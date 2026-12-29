part of 'worker_assets.dart';

extension on WorkerAssets {
  /// Worker
  String _generateWorker(
    List<SquadronMethodReader> commands,
    List<DartMethodReader> unimplemented,
    bool finalizable,
  ) {
    final startReq = r'_$startReq', remotes = '_\$remote';

    final String declareChannels, overrideStop;
    final String declareStartArgs, setStartArgs, getStartArgs;

    final params = _service.parameters;
    final startArgs = params.serializeForActivation(_context);
    if (startArgs.isEmpty) {
      // parameter-less service
      declareChannels = '';
      declareStartArgs = '';
      setStartArgs = '';
      getStartArgs = ' => null;';
      overrideStop = '';
    } else {
      declareStartArgs = 'final ${typeManager.TList} $startReq;';
      setStartArgs = '$startReq = $startArgs,';

      // handle parameters decorated with @localWorker annotation
      // these parameters are local workers for which a shared channel must be serialized
      // additionaly, local workers need to be stopped when the worker is stopped
      final initChannels = StringBuffer(), closeChannels = StringBuffer();
      for (var param in _service.parameters.all) {
        if (param.isSharedService) {
          final idx = param.serIdx, p = 'p$idx';
          // instantiate and register a local worker
          // obtain a shared channel for serialization
          initChannels.write('''
            final $p = $startReq[$idx];
            if ($p is $TWorker) {
              $startReq[$idx] = ($remotes[$idx] ??= $p.getSharedChannel())?.serialize();
            } else if ($p is ${param.type.nonNullable}) {
              $startReq[$idx] = ($remotes[$idx] ??= $p.getLocalWorker().channel)?.serialize();
            }''');

          // stop the local worker and reset the start argument
          closeChannels.write('''
            $remotes[$idx]?.close();
            $remotes[$idx] = null;
            $startReq[$idx] = ${param.name};
          ''');
        }
      }

      getStartArgs = initChannels.isEmpty
          ? ' => $startReq;'
          : '{ $initChannels return $startReq; }';

      declareChannels = closeChannels.isEmpty
          ? ''
          : 'final $remotes = <$TChannel?>[${params.all.map((_) => 'null').join(', ')}];';

      overrideStop = closeChannels.isEmpty
          ? ''
          : '$override_ void stop() { $closeChannels super.stop(); }';
    }

    final workerParams = _service.parameters.clone();
    final threadHook = workerParams.addOptional(
      'threadHook',
      TPlatformThreadHook,
    );
    final exceptionManager = workerParams.addOptional(
      'exceptionManager',
      TExceptionManager,
    );
    final concurrencySettings = workerParams.addOptional(
      'concurrencySettings',
      TConcurrencySettings,
    );

    final additionalArgs =
        '${threadHook.namedArgument()}, ${exceptionManager.namedArgument()}, ${concurrencySettings.namedArgument()}';

    final args = '$_serviceActivator($squadron.channelType), $additionalArgs';
    final vmArgs =
        '$_serviceActivator($TWorkerChannelType.inProc), $additionalArgs';
    final jsArgs =
        '$_serviceActivator($TWorkerChannelType.js), $additionalArgs';
    final wasmArgs =
        '$_serviceActivator($TWorkerChannelType.wasm), $additionalArgs';

    final workerIpcParams = _service.parameters.clone();
    final ipcProcess = workerIpcParams.addOptional('process', TString);
    workerIpcParams.addOptional('threadHook', TPlatformThreadHook);
    workerIpcParams.addOptional('exceptionManager', TExceptionManager);
    workerIpcParams.addOptional('concurrencySettings', TConcurrencySettings);

    final ipcArgs =
        '${ipcProcess.name} == null ? \$$_serviceActivator($TWorkerChannelType.ipc) : $TIpcEntryPoint(${ipcProcess.name}), $additionalArgs';

    final worker = finalizable ? '_\$$_worker' : _worker;

    final code = StringBuffer();
    code.writeln('''
        /// Worker for $_name
        base class $worker extends $TWorker with $_serviceInvoker, $_serviceFacade implements $_name {
          
          // ignore: use_super_parameters
          $worker($workerParams) : $setStartArgs super(\$$args);

          ${(_service.inProc & !finalizable) ? '@$TDeprecated(\'Use ${worker.replaceAll('\$', '\\\$')}.inProc() instead\')\n// ignore: use_super_parameters\n$worker.vm($workerParams) : $setStartArgs super(\$$vmArgs);' : ''}

          ${_service.inProc ? '// ignore: use_super_parameters\n$worker.inProc($workerParams) : $setStartArgs super(\$$vmArgs);' : ''}

          ${_service.ipc ? '// ignore: use_super_parameters\n$worker.ipc($workerIpcParams) : $setStartArgs super($ipcArgs);' : ''}

          ${_service.js ? '// ignore: use_super_parameters\n$worker.js($workerParams) : $setStartArgs super(\$$jsArgs);' : ''}

          ${_service.wasm ? '// ignore: use_super_parameters\n$worker.wasm($workerParams) : $setStartArgs super(\$$wasmArgs);' : ''}

          $declareChannels
          $declareStartArgs

          $override_
          ${typeManager.TList}? getStartArgs() $getStartArgs

          $overrideStop

          ${_service.fields.values.map((f) => f.override(this)).join('\n\n')}

          ${finalizable ? 'final $DetachToken = $TObject();' : ''}
        }
      ''');

    if (finalizable) {
      code.writeln('''/// Finalizable worker wrapper for $_name
        base class $_worker with $TReleasable implements $worker {
          
          $_worker._(this.$Worker) {
            _finalizer.attach(this, $Worker, detach: $Worker.$DetachToken);
          }

          $_worker(${workerParams.toStringNoFields()}) : this._($worker(${workerParams.asArguments()}));

          ${_service.inProc ? '@$TDeprecated(\'Use ${_worker.replaceAll('\$', '\\\$')}.inProc() instead\')$_worker.vm(${workerParams.toStringNoFields()}) : this._($worker.inProc(${workerParams.asArguments()}));' : ''}

          ${_service.inProc ? '$_worker.inProc(${workerParams.toStringNoFields()}) : this._($worker.inProc(${workerParams.asArguments()}));' : ''}

          ${_service.ipc ? '$_worker.ipc(${workerIpcParams.toStringNoFields()}) : this._($worker.ipc(${workerIpcParams.asArguments()}));' : ''}

          ${_service.js ? '$_worker.js(${workerParams.toStringNoFields()}) : this._($worker.js(${workerParams.asArguments()}));' : ''}

          ${_service.wasm ? '$_worker.wasm(${workerParams.toStringNoFields()}) : this._($worker.wasm(${workerParams.asArguments()}));' : ''}

          ${_service.fields.values.map((f) => f.forwardTo(Worker, this)).join('\n\n')}

          final $worker $Worker;

          static final $TFinalizer<$worker> _finalizer = $TFinalizer<$worker>((w) {
            try {
              _finalizer.detach(w.$DetachToken);
              w.release();
            } catch (_) {
              // finalizers must not throw
            }
          });

          $override_
          void release() {
            try {
              $Worker.release();
              super.release();
            } catch (_) {
              // release should not throw
            }
          }

          ${declareChannels.isEmpty ? '' : '$override_ $TList<$TChannel?> get $remotes => const [];'}

          ${declareStartArgs.isEmpty ? '' : '$override_ $TList<$TDynamic> get $startReq => const  [];'}

          $override_
          ${typeManager.TList}? getStartArgs() => null;

          ${commands.map((cmd) => cmd.forwardTo(Worker, this)).join('\n\n')}

          ${unimplemented.map((cmd) => cmd.forwardTo(Worker, this)).join('\n\n')}

          ${_service.accessors.where((a) => !a.isOperationsMap).map((a) => a.forwardTo(Worker, this)).join('\n\n')}

          ${_getWorkerOverrides().entries.map((e) => _forwardOverride(e.key, Worker, e.value)).join('\n\n')}

          $override_
          final $TOperationsMap operations = $TWorkerService.noOperations;
        }
      ''');
    }

    return code.toString();
  }
}
