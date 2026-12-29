// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$addItemId = 1;
const int _$getItemCountId = 2;
const int _$getLastModifiedDateId = 3;

/// WorkerService operations for Service
extension on Service {
  OperationsMap _$getOperations() => OperationsMap({
    _$addItemId: ($req) async {
      final Payload $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await addItem($dsr.$0($req.args[0]), $dsr.$1($req.args[1]));
      } finally {}
      return $res;
    },
    _$getItemCountId: ($req) async {
      final BigInt $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await getItemCount($dsr.$0($req.args[0]));
      } finally {}
      return $res;
    },
    _$getLastModifiedDateId: ($req) async {
      final DateTime? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await getLastModifiedDate($dsr.$0($req.args[0]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for Service, implements the public interface to invoke the
/// remote service.
mixin _$Service$Invoker on Invoker implements Service {
  @override
  Future<Payload> addItem(Payload payload, String value) async {
    final dynamic $res = await send(_$addItemId, args: [payload, value]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$0($res);
    } finally {}
  }

  @override
  Future<BigInt> getItemCount(Payload payload) async {
    final dynamic $res = await send(_$getItemCountId, args: [payload]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$2($res);
    } finally {}
  }

  @override
  Future<DateTime?> getLastModifiedDate(Payload payload) async {
    final dynamic $res = await send(_$getLastModifiedDateId, args: [payload]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$4($res);
    } finally {}
  }
}

/// Facade for Service, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$Service$Facade implements Service {}

/// WorkerClient for Service
final class $Service$Client extends WorkerClient
    with _$Service$Invoker, _$Service$Facade
    implements Service {
  $Service$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for Service
extension $ServiceLocalWorkerExt on Service {
  // Get a fresh local worker instance.
  LocalWorker<Service> getLocalWorker([ExceptionManager? exceptionManager]) =>
      LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for Service
class _$Service$WorkerService extends Service implements WorkerService {
  _$Service$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for Service
WorkerService $ServiceInitializer(WorkerRequest $req) =>
    _$Service$WorkerService();

/// Worker for Service
base class ServiceWorker extends Worker
    with _$Service$Invoker, _$Service$Facade
    implements Service {
  // ignore: use_super_parameters
  ServiceWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use ServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  ServiceWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  ServiceWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  ServiceWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ServiceActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  ServiceWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ServiceActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for Service
base class ServiceWorkerPool extends WorkerPool<ServiceWorker>
    with _$Service$Facade
    implements Service {
  // ignore: use_super_parameters
  ServiceWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use ServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  ServiceWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  ServiceWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  ServiceWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  ServiceWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ServiceWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<Payload> addItem(Payload payload, String value) =>
      execute((w) => w.addItem(payload, value));

  @override
  Future<BigInt> getItemCount(Payload payload) =>
      execute((w) => w.getItemCount(payload));

  @override
  Future<DateTime?> getLastModifiedDate(Payload payload) =>
      execute((w) => w.getLastModifiedDate(payload));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<Payload>();
  late final $1 = value<String>();
  late final $2 = value<BigInt>();
  late final $3 = value<DateTime>();
  late final $4 = Converter.allowNull($3);
}
