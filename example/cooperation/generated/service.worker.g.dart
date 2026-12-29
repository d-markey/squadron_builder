// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$callRemoteServiceId = 1;

/// WorkerService operations for Service
extension on Service {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$callRemoteServiceId: ($req) async {
      final String $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await callRemoteService($dsr.$0($req.args[0]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for Service, implements the public interface to invoke the
/// remote service.
mixin _$Service$Invoker on sq.Invoker implements Service {
  @override
  Future<String> callRemoteService(int i) async {
    final dynamic $res = await send(_$callRemoteServiceId, args: [i]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$1($res);
    } finally {}
  }
}

/// Facade for Service, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$Service$Facade implements Service {}

/// WorkerClient for Service
final class $Service$Client extends sq.WorkerClient
    with _$Service$Invoker, _$Service$Facade
    implements Service {
  $Service$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final SharedService? sharedService;
}

/// Local worker extension for Service
extension $ServiceLocalWorkerExt on Service {
  // Get a fresh local worker instance.
  sq.LocalWorker<Service> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for Service
class _$Service$WorkerService extends Service implements sq.WorkerService {
  _$Service$WorkerService({super.sharedService}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for Service
sq.WorkerService $ServiceInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$Service$WorkerService(
    sharedService: ($req.args[0] == null)
        ? null
        : $SharedService$Client($dsr.$2($req.args[0])),
  );
}

/// Worker for Service
base class ServiceWorker extends sq.Worker
    with _$Service$Invoker, _$Service$Facade
    implements Service {
  // ignore: use_super_parameters
  ServiceWorker({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [sharedService],
       super(
         $ServiceActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use ServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  ServiceWorker.vm({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [sharedService],
       super(
         $ServiceActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  ServiceWorker.inProc({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [sharedService],
       super(
         $ServiceActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final _$remote = <sq.Channel?>[null];
  final List _$startReq;

  @override
  List? getStartArgs() {
    final p0 = _$startReq[0];
    if (p0 is sq.Worker) {
      _$startReq[0] = (_$remote[0] ??= p0.getSharedChannel())?.serialize();
    } else if (p0 is SharedService) {
      _$startReq[0] = (_$remote[0] ??= p0.getLocalWorker().channel)
          ?.serialize();
    }
    return _$startReq;
  }

  @override
  void stop() {
    _$remote[0]?.close();
    _$remote[0] = null;
    _$startReq[0] = sharedService;
    super.stop();
  }

  @override
  final SharedService? sharedService;
}

/// Worker pool for Service
base class ServiceWorkerPool extends sq.WorkerPool<ServiceWorker>
    with _$Service$Facade
    implements Service {
  // ignore: use_super_parameters
  ServiceWorkerPool({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => ServiceWorker(
           sharedService: sharedService,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use ServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  ServiceWorkerPool.vm({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.inProc(
           sharedService: sharedService,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  ServiceWorkerPool.inProc({
    this.sharedService,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.inProc(
           sharedService: sharedService,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final SharedService? sharedService;

  @override
  Future<String> callRemoteService(int i) =>
      execute((w) => w.callRemoteService(i));
}

final class _$Deser extends sq.MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<int>();
  late final $1 = value<String>();
  late final $2 = value<sq.PlatformChannel>();
}
