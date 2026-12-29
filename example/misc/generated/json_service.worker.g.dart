// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../json_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$decodeId = 1;

/// WorkerService operations for JsonService
extension on JsonService {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$decodeId: ($req) async {
      final dynamic $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await decode($dsr.$0($req.args[0]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for JsonService, implements the public interface to invoke the
/// remote service.
mixin _$JsonService$Invoker on sq.Invoker implements JsonService {
  @override
  Future<dynamic> decode(String source) => send(_$decodeId, args: [source]);
}

/// Facade for JsonService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$JsonService$Facade implements JsonService {}

/// WorkerClient for JsonService
final class $JsonService$Client extends sq.WorkerClient
    with _$JsonService$Invoker, _$JsonService$Facade
    implements JsonService {
  $JsonService$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for JsonService
extension $JsonServiceLocalWorkerExt on JsonService {
  // Get a fresh local worker instance.
  sq.LocalWorker<JsonService> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for JsonService
class _$JsonService$WorkerService extends JsonService
    implements sq.WorkerService {
  _$JsonService$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for JsonService
sq.WorkerService $JsonServiceInitializer(sq.WorkerRequest $req) =>
    _$JsonService$WorkerService();

/// Worker for JsonService
base class JsonServiceWorker extends sq.Worker
    with _$JsonService$Invoker, _$JsonService$Facade
    implements JsonService {
  // ignore: use_super_parameters
  JsonServiceWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $JsonServiceActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use JsonServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  JsonServiceWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $JsonServiceActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  JsonServiceWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $JsonServiceActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  JsonServiceWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $JsonServiceActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  JsonServiceWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $JsonServiceActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for JsonService
base class JsonServiceWorkerPool extends sq.WorkerPool<JsonServiceWorker>
    with _$JsonService$Facade
    implements JsonService {
  // ignore: use_super_parameters
  JsonServiceWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => JsonServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use JsonServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  JsonServiceWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => JsonServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  JsonServiceWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => JsonServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  JsonServiceWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => JsonServiceWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  JsonServiceWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => JsonServiceWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<dynamic> decode(String source) => execute((w) => w.decode(source));
}

final class _$Deser extends sq.MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<String>();
}
