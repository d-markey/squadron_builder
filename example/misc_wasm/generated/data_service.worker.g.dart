// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../data_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$doSomethingId = 1;

/// WorkerService operations for DataService
extension on DataService {
  OperationsMap _$getOperations() => OperationsMap({
    _$doSomethingId: ($req) async {
      final Data $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await doSomething($dsr.$0($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$0($res);
      } finally {}
    },
  });
}

/// Invoker for DataService, implements the public interface to invoke the
/// remote service.
mixin _$DataService$Invoker on Invoker implements DataService {
  @override
  Future<Data> doSomething(Data input) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$doSomethingId, args: [$sr.$0(input)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$0($res);
    } finally {}
  }
}

/// Facade for DataService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$DataService$Facade implements DataService {}

/// WorkerClient for DataService
final class $DataService$Client extends WorkerClient
    with _$DataService$Invoker, _$DataService$Facade
    implements DataService {
  $DataService$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for DataService
extension $DataServiceLocalWorkerExt on DataService {
  // Get a fresh local worker instance.
  LocalWorker<DataService> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for DataService
class _$DataService$WorkerService extends DataService implements WorkerService {
  _$DataService$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for DataService
WorkerService $DataServiceInitializer(WorkerRequest $req) =>
    _$DataService$WorkerService();

/// Worker for DataService
base class DataServiceWorker extends Worker
    with _$DataService$Invoker, _$DataService$Facade
    implements DataService {
  // ignore: use_super_parameters
  DataServiceWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $DataServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  DataServiceWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $DataServiceActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for DataService
base class DataServiceWorkerPool extends WorkerPool<DataServiceWorker>
    with _$DataService$Facade
    implements DataService {
  // ignore: use_super_parameters
  DataServiceWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => DataServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  DataServiceWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => DataServiceWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<Data> doSomething(Data input) => execute((w) => w.doSomething(input));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = (($) => Data.unmarshal($));
}

final class _$Ser extends MarshalingContext {
  _$Ser({super.contextAware});
  late final $0 = (($) => ($ as Data).marshal());
}
