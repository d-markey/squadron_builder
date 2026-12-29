// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../fib_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const dc.int _$fibonacciId = 1;

/// WorkerService operations for FibService
extension on FibService {
  OperationsMap _$getOperations() => OperationsMap({
    _$fibonacciId: ($req) async {
      final dc.int $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await fibonacci($dsr.$0($req.args[0]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for FibService, implements the public interface to invoke the
/// remote service.
mixin _$FibService$Invoker on Invoker implements FibService {
  @dc.override
  Future<dc.int> fibonacci(dc.int i) async {
    final dc.dynamic $res = await send(_$fibonacciId, args: [i]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$0($res);
    } finally {}
  }
}

/// Facade for FibService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$FibService$Facade implements FibService {
  @dc.override
  // ignore: unused_element
  dc.int get x => throw dc.UnimplementedError();
}

/// WorkerClient for FibService
final class $FibService$Client extends WorkerClient
    with _$FibService$Invoker, _$FibService$Facade
    implements FibService {
  $FibService$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for FibService
extension $FibServiceLocalWorkerExt on FibService {
  // Get a fresh local worker instance.
  LocalWorker<FibService> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for FibService
class _$FibService$WorkerService extends FibService implements WorkerService {
  _$FibService$WorkerService() : super();

  @dc.override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for FibService
WorkerService $FibServiceInitializer(WorkerRequest $req) =>
    _$FibService$WorkerService();

/// Worker for FibService
base class FibServiceWorker extends Worker
    with _$FibService$Invoker, _$FibService$Facade
    implements FibService {
  // ignore: use_super_parameters
  FibServiceWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $FibServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @dc.Deprecated('Use FibServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  FibServiceWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $FibServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  FibServiceWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $FibServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  FibServiceWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $FibServiceActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @dc.override
  dc.List? getStartArgs() => null;
}

/// Worker pool for FibService
base class FibServiceWorkerPool extends WorkerPool<FibServiceWorker>
    with _$FibService$Facade
    implements FibService {
  // ignore: use_super_parameters
  FibServiceWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => FibServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @dc.Deprecated('Use FibServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  FibServiceWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => FibServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  FibServiceWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => FibServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  FibServiceWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => FibServiceWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @dc.override
  Future<dc.int> fibonacci(dc.int i) => execute((w) => w.fibonacci(i));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<dc.int>();
}
