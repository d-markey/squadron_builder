// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../sample_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$computeId = 1;

/// WorkerService operations for SampleService
extension on SampleService {
  OperationsMap _$getOperations() => OperationsMap({
    _$computeId: ($req) async {
      final DataOut $res;
      try {
        final $dsr = _$Deser(contextAware: true);
        $res = await compute($dsr.$0($req.args[0]), $dsr.$2($req.args[1]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: true);
        return $sr.$0($res);
      } finally {}
    },
  });
}

/// Invoker for SampleService, implements the public interface to invoke the
/// remote service.
mixin _$SampleService$Invoker on Invoker implements SampleService {
  @override
  Future<DataOut> compute(DataIn input, State state) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: true);
      $res = await send(_$computeId, args: [$sr.$1(input), $sr.$2(state)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: true);
      return $dsr.$3($res);
    } finally {}
  }
}

/// Facade for SampleService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$SampleService$Facade implements SampleService {}

/// WorkerClient for SampleService
final class $SampleService$Client extends WorkerClient
    with _$SampleService$Invoker, _$SampleService$Facade
    implements SampleService {
  $SampleService$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for SampleService
extension $SampleServiceLocalWorkerExt on SampleService {
  // Get a fresh local worker instance.
  LocalWorker<SampleService> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for SampleService
class _$SampleService$WorkerService extends SampleService
    implements WorkerService {
  _$SampleService$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for SampleService
WorkerService $SampleServiceInitializer(WorkerRequest $req) =>
    _$SampleService$WorkerService();

/// Worker for SampleService
base class SampleServiceWorker extends Worker
    with _$SampleService$Invoker, _$SampleService$Facade
    implements SampleService {
  // ignore: use_super_parameters
  SampleServiceWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $SampleServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use SampleServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  SampleServiceWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $SampleServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  SampleServiceWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $SampleServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  SampleServiceWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $SampleServiceActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  SampleServiceWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $SampleServiceActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for SampleService
base class SampleServiceWorkerPool extends WorkerPool<SampleServiceWorker>
    with _$SampleService$Facade
    implements SampleService {
  // ignore: use_super_parameters
  SampleServiceWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SampleServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use SampleServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  SampleServiceWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SampleServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  SampleServiceWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SampleServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  SampleServiceWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SampleServiceWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  SampleServiceWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SampleServiceWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<DataOut> compute(DataIn input, State state) =>
      execute((w) => w.compute(input, state));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = (($) => DataIn.unmarshal($, context: this));
  late final $1 = value<int>();
  late final $2 = (($) => State.values[$1($)]);
  late final $3 = (($) => DataOut.unmarshal($, this));
}

final class _$Ser extends MarshalingContext {
  _$Ser({super.contextAware});
  late final $0 = (($) => ($ as DataOut).marshal(this));
  late final $1 = (($) => ($ as DataIn).marshal(context: this));
  late final $2 = (($) => ($ as State).index);
}
