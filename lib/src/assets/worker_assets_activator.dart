part of 'worker_assets.dart';

extension ActivatorExt on WorkerAssets {
  /// Service activator
  void generateActivatorCode(BuildStepCodeEvent codeEvent) {
    final output = _activatorOutput;
    if (output != null) {
      if (_xplatOutput != null && _webOutput != null && _vmOutput != null) {
        codeEvent.import(
          output,
          _xplatOutput!,
          platformSpecific: {'js_interop': _webOutput!, 'io': _vmOutput!},
        );
      } else if (_vmOutput != null) {
        codeEvent.import(output, _vmOutput!);
      } else if (_webOutput != null) {
        codeEvent.import(output, _webOutput!);
      }

      codeEvent.add(output, '''/// Service activator for $_name
          const \$$_serviceActivator = \$get$_serviceActivator;
        ''');
    }
  }

  /// Stub
  void generateCrossPlatformCode(BuildStepCodeEvent codeEvent) {
    final output = _xplatOutput;
    if (output != null && _vmOutput != null && _webOutput != null) {
      codeEvent.importSquadron(output, _squadronAlias);
      codeEvent.importDartCore(output, _dartCoreAlias);
      codeEvent.add(
        output,
        unimpl(
          '$TEntryPoint \$get$_serviceActivator($TWorkerChannelType channelType)',
        ),
      );
    }
  }

  /// Web
  void generateWebCode(BuildStepCodeEvent codeEvent) {
    final output = _webOutput;
    if (output != null) {
      codeEvent.importSquadron(output, _squadronAlias);
      codeEvent.importDartCore(output, _dartCoreAlias);
      codeEvent.import(output, codeEvent.buildStep.inputId);
      codeEvent.addWebEntryPoint(output, '''/// Web entry point for $_name
           $_runWorkerService($_serviceInitializer);
        ''');

      final baseWorkerUrl = _service.baseUrl.isEmpty
          ? output.path
          : '${_service.baseUrl}/${output.pathSegments.last}';

      final version = (_service.version == null)
          ? ''
          : '?v=${_service.version}';

      if (_service.js && _service.wasm) {
        codeEvent.add(
          output,
          '''const \$${_name}JsEntryPoint = $TWebEntryPoint('$baseWorkerUrl.js$version');
             const \$${_name}WasmEntryPoint = $TWebEntryPoint('$baseWorkerUrl.wasm$version');

             $TEntryPoint \$get$_serviceActivator($TWorkerChannelType channelType) {
             if (channelType.isJs) {
               return \$${_name}JsEntryPoint;
             } else if (channelType.isWasm) {
               return \$${_name}WasmEntryPoint;
             } else {
               throw $TUnsupportedError('\${channelType.label} not supported.');
             }
           }
        ''',
        );
      } else {
        final ext = _service.wasm ? 'wasm' : 'js';
        final epName = _service.wasm
            ? '\$${_name}WasmEntryPoint'
            : '\$${_name}JsEntryPoint';
        codeEvent.add(
          output,
          '''const $epName = $TWebEntryPoint('$baseWorkerUrl.$ext$version');

             $TEntryPoint \$get$_serviceActivator($TWorkerChannelType channelType) {
             if (channelType.platform.isWeb) {
               return $epName;
             } else {
               throw $TUnsupportedError('\${channelType.label} not supported.');
             }
           }
        ''',
        );
      }
    }
  }

  /// VM
  void generateVmCode(BuildStepCodeEvent codeEvent) {
    final output = _vmOutput;
    if (output != null) {
      codeEvent.importSquadron(output, _squadronAlias);
      codeEvent.importDartCore(output, _dartCoreAlias);
      codeEvent.import(output, codeEvent.buildStep.inputId);

      final ipcEntryPoint = StringBuffer();
      if (_service.ipc) {
        codeEvent.importSquadronProcessRunner(output, _squadronAlias);
        ipcEntryPoint.writeln('''
          const \$${_name}IpcEntryPoint = $TIpcEntryPoint('${_service.process}');
        
          void main() {
            /// IPC entry point for $_name
            $_runWorkerProcess($_serviceInitializer);
          }''');
      }

      codeEvent.add(output, '''$ipcEntryPoint

          const \$${_name}VmEntryPoint = $TInProcEntryPoint(_start\$$_name);

          void _start\$$_name($TWorkerRequest command) {
            /// VM entry point for $_name
            $_runWorkerService($_serviceInitializer, command);
          } 

          $TEntryPoint \$get$_serviceActivator($TWorkerChannelType channelType) {
            if (channelType.isInProc) {
              return \$${_name}VmEntryPoint;
            } else if (channelType.isIpc) {
              ${_service.ipc ? 'return \$${_name}IpcEntryPoint;' : 'throw $TUnsupportedError(\'IPC not supported.\');'}
            } else {
              throw $TUnsupportedError('\${channelType.label} not supported.');
            }
          }''');
    }
  }
}
