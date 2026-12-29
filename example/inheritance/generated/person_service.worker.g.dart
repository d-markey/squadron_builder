// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../person_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$asCustomerId = 1;
const int _$asEmployeeId = 2;
const int _$asProspectId = 3;

/// WorkerService operations for PersonService
extension on PersonService {
  OperationsMap _$getOperations() => OperationsMap({
    _$asCustomerId: ($req) async {
      final Customer? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await asCustomer($dsr.$0($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$1($res);
      } finally {}
    },
    _$asEmployeeId: ($req) async {
      final Employee? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await asEmployee($dsr.$0($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$3($res);
      } finally {}
    },
    _$asProspectId: ($req) async {
      final Prospect? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await asProspect($dsr.$0($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$5($res);
      } finally {}
    },
  });
}

/// Invoker for PersonService, implements the public interface to invoke the
/// remote service.
mixin _$PersonService$Invoker on Invoker implements PersonService {
  @override
  Future<Customer?> asCustomer(Person p) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$asCustomerId, args: [$sr.$6(p)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$2($res);
    } finally {}
  }

  @override
  Future<Employee?> asEmployee(Person p) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$asEmployeeId, args: [$sr.$6(p)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$4($res);
    } finally {}
  }

  @override
  Future<Prospect?> asProspect(Person p) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$asProspectId, args: [$sr.$6(p)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$6($res);
    } finally {}
  }
}

/// Facade for PersonService, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$PersonService$Facade implements PersonService {}

/// WorkerClient for PersonService
final class $PersonService$Client extends WorkerClient
    with _$PersonService$Invoker, _$PersonService$Facade
    implements PersonService {
  $PersonService$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for PersonService
extension $PersonServiceLocalWorkerExt on PersonService {
  // Get a fresh local worker instance.
  LocalWorker<PersonService> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for PersonService
class _$PersonService$WorkerService extends PersonService
    implements WorkerService {
  _$PersonService$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for PersonService
WorkerService $PersonServiceInitializer(WorkerRequest $req) =>
    _$PersonService$WorkerService();

/// Worker for PersonService
base class PersonServiceWorker extends Worker
    with _$PersonService$Invoker, _$PersonService$Facade
    implements PersonService {
  // ignore: use_super_parameters
  PersonServiceWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $PersonServiceActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use PersonServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  PersonServiceWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $PersonServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  PersonServiceWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $PersonServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  PersonServiceWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $PersonServiceActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  PersonServiceWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $PersonServiceActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for PersonService
base class PersonServiceWorkerPool extends WorkerPool<PersonServiceWorker>
    with _$PersonService$Facade
    implements PersonService {
  // ignore: use_super_parameters
  PersonServiceWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => PersonServiceWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use PersonServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  PersonServiceWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => PersonServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  PersonServiceWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => PersonServiceWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  PersonServiceWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => PersonServiceWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  PersonServiceWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => PersonServiceWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<Customer?> asCustomer(Person p) => execute((w) => w.asCustomer(p));

  @override
  Future<Employee?> asEmployee(Person p) => execute((w) => w.asEmployee(p));

  @override
  Future<Prospect?> asProspect(Person p) => execute((w) => w.asProspect(p));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = (($) => Person.unmarshal($));
  late final $1 = (($) => Person.unmarshal($) as Customer);
  late final $2 = Converter.allowNull($1);
  late final $3 = (($) => Person.unmarshal($) as Employee);
  late final $4 = Converter.allowNull($3);
  late final $5 = (($) => Person.unmarshal($) as Prospect);
  late final $6 = Converter.allowNull($5);
}

final class _$Ser extends MarshalingContext {
  _$Ser({super.contextAware});
  late final $0 = (($) => ($ as Customer).marshal());
  late final $1 = Converter.allowNull($0);
  late final $2 = (($) => ($ as Employee).marshal());
  late final $3 = Converter.allowNull($2);
  late final $4 = (($) => ($ as Prospect).marshal());
  late final $5 = Converter.allowNull($4);
  late final $6 = (($) => ($ as Person).marshal());
}
