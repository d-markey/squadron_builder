// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../shared_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$getThreadIdAndNameId = 1;

/// WorkerService operations for SharedService
extension on SharedService {
  OperationsMap _$getOperations() =>
      OperationsMap({_$getThreadIdAndNameId: ($req) => getThreadIdAndName()});
}

/// Invoker for SharedService, implements the public interface to invoke the
/// remote service.
mixin _$SharedService$Invoker on Invoker implements SharedService {
  @override
  Future<String> getThreadIdAndName() async {
    final dynamic $res = await send(_$getThreadIdAndNameId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$0($res);
    } finally {}
  }
}

/// Facade for SharedService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$SharedService$Facade implements SharedService {
  @override
  // ignore: unused_element
  String get _name => throw UnimplementedError();
}

/// WorkerClient for SharedService
final class $SharedService$Client extends WorkerClient
    with _$SharedService$Invoker, _$SharedService$Facade
    implements SharedService {
  $SharedService$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for SharedService
extension $SharedServiceLocalWorkerExt on SharedService {
  // Get a fresh local worker instance.
  LocalWorker<SharedService> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for SharedService
class _$SharedService$WorkerService extends SharedService
    implements WorkerService {
  _$SharedService$WorkerService(super.name) : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for SharedService
WorkerService $SharedServiceInitializer(WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$SharedService$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for SharedService
base class SharedServiceWorker extends Worker
    with _$SharedService$Invoker, _$SharedService$Facade
    implements SharedService {
  // ignore: use_super_parameters
  SharedServiceWorker(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use SharedServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  SharedServiceWorker.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  SharedServiceWorker.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for SharedService
base class SharedServiceWorkerPool extends WorkerPool<SharedServiceWorker>
    with _$SharedService$Facade
    implements SharedService {
  // ignore: use_super_parameters
  SharedServiceWorkerPool(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SharedServiceWorker(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use SharedServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  SharedServiceWorkerPool.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  SharedServiceWorkerPool.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<String> getThreadIdAndName() => execute((w) => w.getThreadIdAndName());
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<String>();
}
