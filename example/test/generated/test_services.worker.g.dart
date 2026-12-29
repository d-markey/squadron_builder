// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../test_services.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map

/// WorkerService operations for TestParameterLess
extension on TestParameterLess {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestParameterLess, implements the public interface to invoke the
/// remote service.
mixin _$TestParameterLess$Invoker on sq.Invoker implements TestParameterLess {}

/// Facade for TestParameterLess, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestParameterLess$Facade implements TestParameterLess {}

/// WorkerClient for TestParameterLess
final class $TestParameterLess$Client extends sq.WorkerClient
    with _$TestParameterLess$Invoker, _$TestParameterLess$Facade
    implements TestParameterLess {
  $TestParameterLess$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestParameterLess
extension $TestParameterLessLocalWorkerExt on TestParameterLess {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestParameterLess> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestParameterLess
class _$TestParameterLess$WorkerService extends TestParameterLess
    implements sq.WorkerService {
  _$TestParameterLess$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestParameterLess
sq.WorkerService $TestParameterLessInitializer(sq.WorkerRequest $req) =>
    _$TestParameterLess$WorkerService();

/// Worker for TestParameterLess
base class TestParameterLessWorker extends sq.Worker
    with _$TestParameterLess$Invoker, _$TestParameterLess$Facade
    implements TestParameterLess {
  // ignore: use_super_parameters
  TestParameterLessWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestParameterLessWorker.inProc() instead')
  // ignore: use_super_parameters
  TestParameterLessWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestParameterLessWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestParameterLessWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestParameterLessWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for TestParameterLess
base class TestParameterLessWorkerPool
    extends sq.WorkerPool<TestParameterLessWorker>
    with _$TestParameterLess$Facade
    implements TestParameterLess {
  // ignore: use_super_parameters
  TestParameterLessWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestParameterLessWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestParameterLessWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestParameterLessWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestParameterLessWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestParameterLessWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestParameterLessWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestParameterLessWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestParameterLessWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestParameterLessWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestParameterLessWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestReqPositional
extension on TestReqPositional {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestReqPositional, implements the public interface to invoke the
/// remote service.
mixin _$TestReqPositional$Invoker on sq.Invoker implements TestReqPositional {}

/// Facade for TestReqPositional, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestReqPositional$Facade implements TestReqPositional {}

/// WorkerClient for TestReqPositional
final class $TestReqPositional$Client extends sq.WorkerClient
    with _$TestReqPositional$Invoker, _$TestReqPositional$Facade
    implements TestReqPositional {
  $TestReqPositional$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestReqPositional
extension $TestReqPositionalLocalWorkerExt on TestReqPositional {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestReqPositional> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestReqPositional
class _$TestReqPositional$WorkerService extends TestReqPositional
    implements sq.WorkerService {
  _$TestReqPositional$WorkerService(super.arg1) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestReqPositional
sq.WorkerService $TestReqPositionalInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestReqPositional$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestReqPositional
base class TestReqPositionalWorker extends sq.Worker
    with _$TestReqPositional$Invoker, _$TestReqPositional$Facade
    implements TestReqPositional {
  // ignore: use_super_parameters
  TestReqPositionalWorker(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestReqPositionalWorker.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalWorker.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorker.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorker.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorker.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestReqPositional
base class TestReqPositionalWorkerPool
    extends sq.WorkerPool<TestReqPositionalWorker>
    with _$TestReqPositional$Facade
    implements TestReqPositional {
  // ignore: use_super_parameters
  TestReqPositionalWorkerPool(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestReqPositionalWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalWorkerPool.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorkerPool.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorkerPool.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalWorkerPool.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullPositional
extension on TestOptNullPositional {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullPositional, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullPositional$Invoker on sq.Invoker
    implements TestOptNullPositional {}

/// Facade for TestOptNullPositional, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullPositional$Facade implements TestOptNullPositional {}

/// WorkerClient for TestOptNullPositional
final class $TestOptNullPositional$Client extends sq.WorkerClient
    with _$TestOptNullPositional$Invoker, _$TestOptNullPositional$Facade
    implements TestOptNullPositional {
  $TestOptNullPositional$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullPositional
extension $TestOptNullPositionalLocalWorkerExt on TestOptNullPositional {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullPositional> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullPositional
class _$TestOptNullPositional$WorkerService extends TestOptNullPositional
    implements sq.WorkerService {
  _$TestOptNullPositional$WorkerService([super.arg1]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullPositional
sq.WorkerService $TestOptNullPositionalInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullPositional$WorkerService($dsr.$1($req.args[0]));
}

/// Worker for TestOptNullPositional
base class TestOptNullPositionalWorker extends sq.Worker
    with _$TestOptNullPositional$Invoker, _$TestOptNullPositional$Facade
    implements TestOptNullPositional {
  // ignore: use_super_parameters
  TestOptNullPositionalWorker([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullPositionalWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullPositionalWorker.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorker.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorker.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorker.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullPositional
base class TestOptNullPositionalWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalWorker>
    with _$TestOptNullPositional$Facade
    implements TestOptNullPositional {
  // ignore: use_super_parameters
  TestOptNullPositionalWorkerPool([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalWorker(arg1, threadHook, exceptionManager),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullPositionalWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullPositionalWorkerPool.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorkerPool.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorkerPool.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) =>
             TestOptNullPositionalWorker.js(arg1, threadHook, exceptionManager),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalWorkerPool.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefPositional
extension on TestOptDefPositional {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefPositional, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefPositional$Invoker on sq.Invoker
    implements TestOptDefPositional {}

/// Facade for TestOptDefPositional, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefPositional$Facade implements TestOptDefPositional {}

/// WorkerClient for TestOptDefPositional
final class $TestOptDefPositional$Client extends sq.WorkerClient
    with _$TestOptDefPositional$Invoker, _$TestOptDefPositional$Facade
    implements TestOptDefPositional {
  $TestOptDefPositional$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptDefPositional
extension $TestOptDefPositionalLocalWorkerExt on TestOptDefPositional {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefPositional> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefPositional
class _$TestOptDefPositional$WorkerService extends TestOptDefPositional
    implements sq.WorkerService {
  _$TestOptDefPositional$WorkerService([super.arg1 = 0]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefPositional
sq.WorkerService $TestOptDefPositionalInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefPositional$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestOptDefPositional
base class TestOptDefPositionalWorker extends sq.Worker
    with _$TestOptDefPositional$Invoker, _$TestOptDefPositional$Facade
    implements TestOptDefPositional {
  // ignore: use_super_parameters
  TestOptDefPositionalWorker([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefPositionalWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalWorker.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorker.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorker.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorker.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptDefPositional
base class TestOptDefPositionalWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalWorker>
    with _$TestOptDefPositional$Facade
    implements TestOptDefPositional {
  // ignore: use_super_parameters
  TestOptDefPositionalWorkerPool([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalWorker(arg1, threadHook, exceptionManager),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefPositionalWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalWorkerPool.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorkerPool.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorkerPool.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalWorker.js(arg1, threadHook, exceptionManager),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalWorkerPool.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefPositional
extension on TestOptNullDefPositional {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefPositional, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefPositional$Invoker on sq.Invoker
    implements TestOptNullDefPositional {}

/// Facade for TestOptNullDefPositional, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefPositional$Facade implements TestOptNullDefPositional {}

/// WorkerClient for TestOptNullDefPositional
final class $TestOptNullDefPositional$Client extends sq.WorkerClient
    with _$TestOptNullDefPositional$Invoker, _$TestOptNullDefPositional$Facade
    implements TestOptNullDefPositional {
  $TestOptNullDefPositional$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullDefPositional
extension $TestOptNullDefPositionalLocalWorkerExt on TestOptNullDefPositional {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefPositional> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefPositional
class _$TestOptNullDefPositional$WorkerService extends TestOptNullDefPositional
    implements sq.WorkerService {
  _$TestOptNullDefPositional$WorkerService([super.arg1 = 0]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefPositional
sq.WorkerService $TestOptNullDefPositionalInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefPositional$WorkerService($dsr.$1($req.args[0]));
}

/// Worker for TestOptNullDefPositional
base class TestOptNullDefPositionalWorker extends sq.Worker
    with _$TestOptNullDefPositional$Invoker, _$TestOptNullDefPositional$Facade
    implements TestOptNullDefPositional {
  // ignore: use_super_parameters
  TestOptNullDefPositionalWorker([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefPositionalWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefPositionalWorker.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorker.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorker.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorker.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullDefPositional
base class TestOptNullDefPositionalWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalWorker>
    with _$TestOptNullDefPositional$Facade
    implements TestOptNullDefPositional {
  // ignore: use_super_parameters
  TestOptNullDefPositionalWorkerPool([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) =>
             TestOptNullDefPositionalWorker(arg1, threadHook, exceptionManager),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullDefPositionalWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefPositionalWorkerPool.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorkerPool.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorkerPool.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalWorkerPool.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestReqPositionalField
extension on TestReqPositionalField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestReqPositionalField, implements the public interface to invoke the
/// remote service.
mixin _$TestReqPositionalField$Invoker on sq.Invoker
    implements TestReqPositionalField {}

/// Facade for TestReqPositionalField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestReqPositionalField$Facade implements TestReqPositionalField {}

/// WorkerClient for TestReqPositionalField
final class $TestReqPositionalField$Client extends sq.WorkerClient
    with _$TestReqPositionalField$Invoker, _$TestReqPositionalField$Facade
    implements TestReqPositionalField {
  $TestReqPositionalField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int arg1;
}

/// Local worker extension for TestReqPositionalField
extension $TestReqPositionalFieldLocalWorkerExt on TestReqPositionalField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestReqPositionalField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestReqPositionalField
class _$TestReqPositionalField$WorkerService extends TestReqPositionalField
    implements sq.WorkerService {
  _$TestReqPositionalField$WorkerService(super.arg1) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestReqPositionalField
sq.WorkerService $TestReqPositionalFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestReqPositionalField$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestReqPositionalField
base class TestReqPositionalFieldWorker extends sq.Worker
    with _$TestReqPositionalField$Invoker, _$TestReqPositionalField$Facade
    implements TestReqPositionalField {
  // ignore: use_super_parameters
  TestReqPositionalFieldWorker(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestReqPositionalFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalFieldWorker.vm(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorker.inProc(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorker.js(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorker.wasm(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int arg1;
}

/// Worker pool for TestReqPositionalField
base class TestReqPositionalFieldWorkerPool
    extends sq.WorkerPool<TestReqPositionalFieldWorker>
    with _$TestReqPositionalField$Facade
    implements TestReqPositionalField {
  // ignore: use_super_parameters
  TestReqPositionalFieldWorkerPool(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalFieldWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestReqPositionalFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalFieldWorkerPool.vm(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorkerPool.inProc(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorkerPool.js(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalFieldWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalFieldWorkerPool.wasm(
    this.arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalFieldWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullPositionalField
extension on TestOptNullPositionalField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullPositionalField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullPositionalField$Invoker on sq.Invoker
    implements TestOptNullPositionalField {}

/// Facade for TestOptNullPositionalField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {}

/// WorkerClient for TestOptNullPositionalField
final class $TestOptNullPositionalField$Client extends sq.WorkerClient
    with
        _$TestOptNullPositionalField$Invoker,
        _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {
  $TestOptNullPositionalField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int? arg1;
}

/// Local worker extension for TestOptNullPositionalField
extension $TestOptNullPositionalFieldLocalWorkerExt
    on TestOptNullPositionalField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullPositionalField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullPositionalField
class _$TestOptNullPositionalField$WorkerService
    extends TestOptNullPositionalField
    implements sq.WorkerService {
  _$TestOptNullPositionalField$WorkerService([super.arg1]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullPositionalField
sq.WorkerService $TestOptNullPositionalFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullPositionalField$WorkerService($dsr.$1($req.args[0]));
}

/// Worker for TestOptNullPositionalField
base class TestOptNullPositionalFieldWorker extends sq.Worker
    with
        _$TestOptNullPositionalField$Invoker,
        _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {
  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorker([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullPositionalFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorker.vm([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorker.inProc([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorker.js([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorker.wasm([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int? arg1;
}

/// Worker pool for TestOptNullPositionalField
base class TestOptNullPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalFieldWorker>
    with _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {
  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorkerPool([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullPositionalFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorkerPool.vm([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorkerPool.inProc([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorkerPool.js([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalFieldWorkerPool.wasm([
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int? arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefPositionalField
extension on TestOptDefPositionalField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefPositionalField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefPositionalField$Invoker on sq.Invoker
    implements TestOptDefPositionalField {}

/// Facade for TestOptDefPositionalField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefPositionalField$Facade implements TestOptDefPositionalField {}

/// WorkerClient for TestOptDefPositionalField
final class $TestOptDefPositionalField$Client extends sq.WorkerClient
    with _$TestOptDefPositionalField$Invoker, _$TestOptDefPositionalField$Facade
    implements TestOptDefPositionalField {
  $TestOptDefPositionalField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int arg1;
}

/// Local worker extension for TestOptDefPositionalField
extension $TestOptDefPositionalFieldLocalWorkerExt
    on TestOptDefPositionalField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefPositionalField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefPositionalField
class _$TestOptDefPositionalField$WorkerService
    extends TestOptDefPositionalField
    implements sq.WorkerService {
  _$TestOptDefPositionalField$WorkerService([super.arg1 = 0]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefPositionalField
sq.WorkerService $TestOptDefPositionalFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefPositionalField$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestOptDefPositionalField
base class TestOptDefPositionalFieldWorker extends sq.Worker
    with _$TestOptDefPositionalField$Invoker, _$TestOptDefPositionalField$Facade
    implements TestOptDefPositionalField {
  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorker([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefPositionalFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorker.vm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorker.inProc([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorker.js([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorker.wasm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int arg1;
}

/// Worker pool for TestOptDefPositionalField
base class TestOptDefPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalFieldWorker>
    with _$TestOptDefPositionalField$Facade
    implements TestOptDefPositionalField {
  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorkerPool([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefPositionalFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorkerPool.vm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorkerPool.inProc([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorkerPool.js([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalFieldWorkerPool.wasm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefPositionalField
extension on TestOptNullDefPositionalField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefPositionalField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefPositionalField$Invoker on sq.Invoker
    implements TestOptNullDefPositionalField {}

/// Facade for TestOptNullDefPositionalField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {}

/// WorkerClient for TestOptNullDefPositionalField
final class $TestOptNullDefPositionalField$Client extends sq.WorkerClient
    with
        _$TestOptNullDefPositionalField$Invoker,
        _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {
  $TestOptNullDefPositionalField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int? arg1;
}

/// Local worker extension for TestOptNullDefPositionalField
extension $TestOptNullDefPositionalFieldLocalWorkerExt
    on TestOptNullDefPositionalField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefPositionalField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefPositionalField
class _$TestOptNullDefPositionalField$WorkerService
    extends TestOptNullDefPositionalField
    implements sq.WorkerService {
  _$TestOptNullDefPositionalField$WorkerService([super.arg1 = 0]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefPositionalField
sq.WorkerService $TestOptNullDefPositionalFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefPositionalField$WorkerService($dsr.$1($req.args[0]));
}

/// Worker for TestOptNullDefPositionalField
base class TestOptNullDefPositionalFieldWorker extends sq.Worker
    with
        _$TestOptNullDefPositionalField$Invoker,
        _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {
  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorker([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefPositionalFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorker.vm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorker.inProc([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorker.js([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorker.wasm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int? arg1;
}

/// Worker pool for TestOptNullDefPositionalField
base class TestOptNullDefPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalFieldWorker>
    with _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {
  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorkerPool([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullDefPositionalFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorkerPool.vm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorkerPool.inProc([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorkerPool.js([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalFieldWorkerPool.wasm([
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int? arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestReqPositionalPrivateField
extension on TestReqPositionalPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestReqPositionalPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestReqPositionalPrivateField$Invoker on sq.Invoker
    implements TestReqPositionalPrivateField {}

/// Facade for TestReqPositionalPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  @override
  // ignore: unused_element
  int get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestReqPositionalPrivateField
final class $TestReqPositionalPrivateField$Client extends sq.WorkerClient
    with
        _$TestReqPositionalPrivateField$Invoker,
        _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  $TestReqPositionalPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestReqPositionalPrivateField
extension $TestReqPositionalPrivateFieldLocalWorkerExt
    on TestReqPositionalPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestReqPositionalPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestReqPositionalPrivateField
class _$TestReqPositionalPrivateField$WorkerService
    extends TestReqPositionalPrivateField
    implements sq.WorkerService {
  _$TestReqPositionalPrivateField$WorkerService(super.arg1) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestReqPositionalPrivateField
sq.WorkerService $TestReqPositionalPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestReqPositionalPrivateField$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestReqPositionalPrivateField
base class TestReqPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestReqPositionalPrivateField$Invoker,
        _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorker(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestReqPositionalPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorker.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorker.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorker.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorker.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestReqPositionalPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestReqPositionalPrivateField
base class TestReqPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestReqPositionalPrivateFieldWorker>
    with _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorkerPool(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalPrivateFieldWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestReqPositionalPrivateFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorkerPool.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorkerPool.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorkerPool.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalPrivateFieldWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestReqPositionalPrivateFieldWorkerPool.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestReqPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullPositionalPrivateField
extension on TestOptNullPositionalPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullPositionalPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullPositionalPrivateField$Invoker on sq.Invoker
    implements TestOptNullPositionalPrivateField {}

/// Facade for TestOptNullPositionalPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  @override
  // ignore: unused_element
  int? get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptNullPositionalPrivateField
final class $TestOptNullPositionalPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptNullPositionalPrivateField$Invoker,
        _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  $TestOptNullPositionalPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullPositionalPrivateField
extension $TestOptNullPositionalPrivateFieldLocalWorkerExt
    on TestOptNullPositionalPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullPositionalPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullPositionalPrivateField
class _$TestOptNullPositionalPrivateField$WorkerService
    extends TestOptNullPositionalPrivateField
    implements sq.WorkerService {
  _$TestOptNullPositionalPrivateField$WorkerService([super.arg1]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullPositionalPrivateField
sq.WorkerService $TestOptNullPositionalPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullPositionalPrivateField$WorkerService(
    $dsr.$1($req.args[0]),
  );
}

/// Worker for TestOptNullPositionalPrivateField
base class TestOptNullPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullPositionalPrivateField$Invoker,
        _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorker([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullPositionalPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorker.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorker.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorker.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorker.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullPositionalPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullPositionalPrivateField
base class TestOptNullPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalPrivateFieldWorker>
    with _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorkerPool([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated(
    'Use TestOptNullPositionalPrivateFieldWorkerPool.inProc() instead',
  )
  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorkerPool.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorkerPool.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorkerPool.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullPositionalPrivateFieldWorkerPool.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefPositionalPrivateField
extension on TestOptDefPositionalPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefPositionalPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefPositionalPrivateField$Invoker on sq.Invoker
    implements TestOptDefPositionalPrivateField {}

/// Facade for TestOptDefPositionalPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  @override
  // ignore: unused_element
  int get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptDefPositionalPrivateField
final class $TestOptDefPositionalPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptDefPositionalPrivateField$Invoker,
        _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  $TestOptDefPositionalPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptDefPositionalPrivateField
extension $TestOptDefPositionalPrivateFieldLocalWorkerExt
    on TestOptDefPositionalPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefPositionalPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefPositionalPrivateField
class _$TestOptDefPositionalPrivateField$WorkerService
    extends TestOptDefPositionalPrivateField
    implements sq.WorkerService {
  _$TestOptDefPositionalPrivateField$WorkerService([super.arg1 = 0]) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefPositionalPrivateField
sq.WorkerService $TestOptDefPositionalPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefPositionalPrivateField$WorkerService(
    $dsr.$0($req.args[0]),
  );
}

/// Worker for TestOptDefPositionalPrivateField
base class TestOptDefPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptDefPositionalPrivateField$Invoker,
        _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorker([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefPositionalPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorker.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorker.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorker.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorker.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptDefPositionalPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptDefPositionalPrivateField
base class TestOptDefPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalPrivateFieldWorker>
    with _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorkerPool([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefPositionalPrivateFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorkerPool.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorkerPool.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorkerPool.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefPositionalPrivateFieldWorkerPool.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefPositionalPrivateField
extension on TestOptNullDefPositionalPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefPositionalPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefPositionalPrivateField$Invoker on sq.Invoker
    implements TestOptNullDefPositionalPrivateField {}

/// Facade for TestOptNullDefPositionalPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  @override
  // ignore: unused_element
  int? get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptNullDefPositionalPrivateField
final class $TestOptNullDefPositionalPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptNullDefPositionalPrivateField$Invoker,
        _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  $TestOptNullDefPositionalPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullDefPositionalPrivateField
extension $TestOptNullDefPositionalPrivateFieldLocalWorkerExt
    on TestOptNullDefPositionalPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefPositionalPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefPositionalPrivateField
class _$TestOptNullDefPositionalPrivateField$WorkerService
    extends TestOptNullDefPositionalPrivateField
    implements sq.WorkerService {
  _$TestOptNullDefPositionalPrivateField$WorkerService([super.arg1 = 0])
    : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefPositionalPrivateField
sq.WorkerService $TestOptNullDefPositionalPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefPositionalPrivateField$WorkerService(
    $dsr.$1($req.args[0]),
  );
}

/// Worker for TestOptNullDefPositionalPrivateField
base class TestOptNullDefPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullDefPositionalPrivateField$Invoker,
        _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorker([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalPrivateFieldActivator(
           sq.squadron.channelType,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefPositionalPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorker.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorker.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorker.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.js,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorker.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : _$startReq = [arg1],
       super(
         $TestOptNullDefPositionalPrivateFieldActivator(
           sq.WorkerChannelType.wasm,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullDefPositionalPrivateField
base class TestOptNullDefPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalPrivateFieldWorker>
    with _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorkerPool([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated(
    'Use TestOptNullDefPositionalPrivateFieldWorkerPool.inProc() instead',
  )
  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorkerPool.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorkerPool.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorkerPool.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefPositionalPrivateFieldWorkerPool.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullNamed
extension on TestOptNullNamed {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullNamed, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullNamed$Invoker on sq.Invoker implements TestOptNullNamed {}

/// Facade for TestOptNullNamed, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullNamed$Facade implements TestOptNullNamed {}

/// WorkerClient for TestOptNullNamed
final class $TestOptNullNamed$Client extends sq.WorkerClient
    with _$TestOptNullNamed$Invoker, _$TestOptNullNamed$Facade
    implements TestOptNullNamed {
  $TestOptNullNamed$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullNamed
extension $TestOptNullNamedLocalWorkerExt on TestOptNullNamed {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullNamed> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullNamed
class _$TestOptNullNamed$WorkerService extends TestOptNullNamed
    implements sq.WorkerService {
  _$TestOptNullNamed$WorkerService({super.arg1}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullNamed
sq.WorkerService $TestOptNullNamedInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullNamed$WorkerService(arg1: $dsr.$1($req.args[0]));
}

/// Worker for TestOptNullNamed
base class TestOptNullNamedWorker extends sq.Worker
    with _$TestOptNullNamed$Invoker, _$TestOptNullNamed$Facade
    implements TestOptNullNamed {
  // ignore: use_super_parameters
  TestOptNullNamedWorker({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullNamedWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedWorker.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorker.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorker.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorker.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullNamed
base class TestOptNullNamedWorkerPool
    extends sq.WorkerPool<TestOptNullNamedWorker>
    with _$TestOptNullNamed$Facade
    implements TestOptNullNamed {
  // ignore: use_super_parameters
  TestOptNullNamedWorkerPool({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullNamedWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedWorkerPool.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorkerPool.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorkerPool.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedWorkerPool.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefNamed
extension on TestOptDefNamed {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefNamed, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefNamed$Invoker on sq.Invoker implements TestOptDefNamed {}

/// Facade for TestOptDefNamed, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefNamed$Facade implements TestOptDefNamed {}

/// WorkerClient for TestOptDefNamed
final class $TestOptDefNamed$Client extends sq.WorkerClient
    with _$TestOptDefNamed$Invoker, _$TestOptDefNamed$Facade
    implements TestOptDefNamed {
  $TestOptDefNamed$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptDefNamed
extension $TestOptDefNamedLocalWorkerExt on TestOptDefNamed {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefNamed> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefNamed
class _$TestOptDefNamed$WorkerService extends TestOptDefNamed
    implements sq.WorkerService {
  _$TestOptDefNamed$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefNamed
sq.WorkerService $TestOptDefNamedInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefNamed$WorkerService(arg1: $dsr.$0($req.args[0]));
}

/// Worker for TestOptDefNamed
base class TestOptDefNamedWorker extends sq.Worker
    with _$TestOptDefNamed$Invoker, _$TestOptDefNamed$Facade
    implements TestOptDefNamed {
  // ignore: use_super_parameters
  TestOptDefNamedWorker({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefNamedWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedWorker.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorker.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorker.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorker.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptDefNamed
base class TestOptDefNamedWorkerPool
    extends sq.WorkerPool<TestOptDefNamedWorker>
    with _$TestOptDefNamed$Facade
    implements TestOptDefNamed {
  // ignore: use_super_parameters
  TestOptDefNamedWorkerPool({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefNamedWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedWorkerPool.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorkerPool.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorkerPool.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedWorkerPool.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefNamed
extension on TestOptNullDefNamed {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefNamed, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefNamed$Invoker on sq.Invoker
    implements TestOptNullDefNamed {}

/// Facade for TestOptNullDefNamed, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefNamed$Facade implements TestOptNullDefNamed {}

/// WorkerClient for TestOptNullDefNamed
final class $TestOptNullDefNamed$Client extends sq.WorkerClient
    with _$TestOptNullDefNamed$Invoker, _$TestOptNullDefNamed$Facade
    implements TestOptNullDefNamed {
  $TestOptNullDefNamed$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullDefNamed
extension $TestOptNullDefNamedLocalWorkerExt on TestOptNullDefNamed {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefNamed> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefNamed
class _$TestOptNullDefNamed$WorkerService extends TestOptNullDefNamed
    implements sq.WorkerService {
  _$TestOptNullDefNamed$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefNamed
sq.WorkerService $TestOptNullDefNamedInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefNamed$WorkerService(arg1: $dsr.$1($req.args[0]));
}

/// Worker for TestOptNullDefNamed
base class TestOptNullDefNamedWorker extends sq.Worker
    with _$TestOptNullDefNamed$Invoker, _$TestOptNullDefNamed$Facade
    implements TestOptNullDefNamed {
  // ignore: use_super_parameters
  TestOptNullDefNamedWorker({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefNamedWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedWorker.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorker.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorker.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorker.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullDefNamed
base class TestOptNullDefNamedWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedWorker>
    with _$TestOptNullDefNamed$Facade
    implements TestOptNullDefNamed {
  // ignore: use_super_parameters
  TestOptNullDefNamedWorkerPool({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullDefNamedWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedWorkerPool.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorkerPool.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorkerPool.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedWorkerPool.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullNamedField
extension on TestOptNullNamedField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullNamedField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullNamedField$Invoker on sq.Invoker
    implements TestOptNullNamedField {}

/// Facade for TestOptNullNamedField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullNamedField$Facade implements TestOptNullNamedField {}

/// WorkerClient for TestOptNullNamedField
final class $TestOptNullNamedField$Client extends sq.WorkerClient
    with _$TestOptNullNamedField$Invoker, _$TestOptNullNamedField$Facade
    implements TestOptNullNamedField {
  $TestOptNullNamedField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int? arg1;
}

/// Local worker extension for TestOptNullNamedField
extension $TestOptNullNamedFieldLocalWorkerExt on TestOptNullNamedField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullNamedField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullNamedField
class _$TestOptNullNamedField$WorkerService extends TestOptNullNamedField
    implements sq.WorkerService {
  _$TestOptNullNamedField$WorkerService({super.arg1}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullNamedField
sq.WorkerService $TestOptNullNamedFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullNamedField$WorkerService(arg1: $dsr.$1($req.args[0]));
}

/// Worker for TestOptNullNamedField
base class TestOptNullNamedFieldWorker extends sq.Worker
    with _$TestOptNullNamedField$Invoker, _$TestOptNullNamedField$Facade
    implements TestOptNullNamedField {
  // ignore: use_super_parameters
  TestOptNullNamedFieldWorker({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullNamedFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedFieldWorker.vm({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorker.inProc({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorker.js({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorker.wasm({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int? arg1;
}

/// Worker pool for TestOptNullNamedField
base class TestOptNullNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptNullNamedFieldWorker>
    with _$TestOptNullNamedField$Facade
    implements TestOptNullNamedField {
  // ignore: use_super_parameters
  TestOptNullNamedFieldWorkerPool({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullNamedFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedFieldWorkerPool.vm({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorkerPool.inProc({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorkerPool.js({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedFieldWorkerPool.wasm({
    this.arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int? arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefNamedField
extension on TestOptDefNamedField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefNamedField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefNamedField$Invoker on sq.Invoker
    implements TestOptDefNamedField {}

/// Facade for TestOptDefNamedField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefNamedField$Facade implements TestOptDefNamedField {}

/// WorkerClient for TestOptDefNamedField
final class $TestOptDefNamedField$Client extends sq.WorkerClient
    with _$TestOptDefNamedField$Invoker, _$TestOptDefNamedField$Facade
    implements TestOptDefNamedField {
  $TestOptDefNamedField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int arg1;
}

/// Local worker extension for TestOptDefNamedField
extension $TestOptDefNamedFieldLocalWorkerExt on TestOptDefNamedField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefNamedField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefNamedField
class _$TestOptDefNamedField$WorkerService extends TestOptDefNamedField
    implements sq.WorkerService {
  _$TestOptDefNamedField$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefNamedField
sq.WorkerService $TestOptDefNamedFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefNamedField$WorkerService(arg1: $dsr.$0($req.args[0]));
}

/// Worker for TestOptDefNamedField
base class TestOptDefNamedFieldWorker extends sq.Worker
    with _$TestOptDefNamedField$Invoker, _$TestOptDefNamedField$Facade
    implements TestOptDefNamedField {
  // ignore: use_super_parameters
  TestOptDefNamedFieldWorker({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefNamedFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedFieldWorker.vm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorker.inProc({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorker.js({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorker.wasm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int arg1;
}

/// Worker pool for TestOptDefNamedField
base class TestOptDefNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptDefNamedFieldWorker>
    with _$TestOptDefNamedField$Facade
    implements TestOptDefNamedField {
  // ignore: use_super_parameters
  TestOptDefNamedFieldWorkerPool({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefNamedFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedFieldWorkerPool.vm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorkerPool.inProc({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorkerPool.js({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedFieldWorkerPool.wasm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int arg1;
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefNamedField
extension on TestOptNullDefNamedField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefNamedField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefNamedField$Invoker on sq.Invoker
    implements TestOptNullDefNamedField {}

/// Facade for TestOptNullDefNamedField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefNamedField$Facade implements TestOptNullDefNamedField {}

/// WorkerClient for TestOptNullDefNamedField
final class $TestOptNullDefNamedField$Client extends sq.WorkerClient
    with _$TestOptNullDefNamedField$Invoker, _$TestOptNullDefNamedField$Facade
    implements TestOptNullDefNamedField {
  $TestOptNullDefNamedField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final int? arg1;
}

/// Local worker extension for TestOptNullDefNamedField
extension $TestOptNullDefNamedFieldLocalWorkerExt on TestOptNullDefNamedField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefNamedField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefNamedField
class _$TestOptNullDefNamedField$WorkerService extends TestOptNullDefNamedField
    implements sq.WorkerService {
  _$TestOptNullDefNamedField$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefNamedField
sq.WorkerService $TestOptNullDefNamedFieldInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefNamedField$WorkerService(arg1: $dsr.$1($req.args[0]));
}

/// Worker for TestOptNullDefNamedField
base class TestOptNullDefNamedFieldWorker extends sq.Worker
    with _$TestOptNullDefNamedField$Invoker, _$TestOptNullDefNamedField$Facade
    implements TestOptNullDefNamedField {
  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorker({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefNamedFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorker.vm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorker.inProc({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorker.js({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorker.wasm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final int? arg1;
}

/// Worker pool for TestOptNullDefNamedField
base class TestOptNullDefNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedFieldWorker>
    with _$TestOptNullDefNamedField$Facade
    implements TestOptNullDefNamedField {
  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorkerPool({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullDefNamedFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorkerPool.vm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorkerPool.inProc({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorkerPool.js({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedFieldWorkerPool.wasm({
    this.arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final int? arg1;
}

/// Command ids used in operations map
const int _$barId = 1;
const int _$fooId = 2;

/// WorkerService operations for TestTypedData
extension on TestTypedData {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$barId: ($req) async {
      final typed_data.ByteBuffer? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await bar(
          $dsr.$2($req.args[0]),
          title: $dsr.$4($req.args[1]),
          isLandscape: $dsr.$5($req.args[2]),
          columns: $dsr.$7($req.args[3]),
          columnWidths: $dsr.$10($req.args[4]),
          fontData: $dsr.$12($req.args[5]),
          titleFonts: $dsr.$14($req.args[6]),
          dataFonts: $dsr.$14($req.args[7]),
        );
      } finally {}
      return $res;
    },
    _$fooId: ($req) async {
      final typed_data.Uint8List? $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await foo(
          $dsr.$2($req.args[0]),
          isLandscape: $dsr.$5($req.args[1]),
        );
      } finally {}
      return $res;
    },
  });
}

/// Invoker for TestTypedData, implements the public interface to invoke the
/// remote service.
mixin _$TestTypedData$Invoker on sq.Invoker implements TestTypedData {
  @override
  Future<typed_data.ByteBuffer?> bar(
    List<int> bytes, {
    String? title,
    bool isLandscape = true,
    List<String>? columns,
    Map<int, double>? columnWidths,
    typed_data.ByteData? fontData,
    Map<int, typed_data.ByteData>? titleFonts,
    Map<int, typed_data.ByteData>? dataFonts,
  }) async {
    final dynamic $res = await send(
      _$barId,
      args: [
        bytes,
        title,
        isLandscape,
        columns,
        columnWidths,
        fontData,
        titleFonts,
        dataFonts,
      ],
    );
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$16($res);
    } finally {}
  }

  @override
  Future<typed_data.Uint8List?> foo(
    List<int> bytes, {
    bool isLandscape = true,
  }) async {
    final dynamic $res = await send(_$fooId, args: [bytes, isLandscape]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$18($res);
    } finally {}
  }
}

/// Facade for TestTypedData, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestTypedData$Facade implements TestTypedData {}

/// WorkerClient for TestTypedData
final class $TestTypedData$Client extends sq.WorkerClient
    with _$TestTypedData$Invoker, _$TestTypedData$Facade
    implements TestTypedData {
  $TestTypedData$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestTypedData
extension $TestTypedDataLocalWorkerExt on TestTypedData {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestTypedData> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestTypedData
class _$TestTypedData$WorkerService extends TestTypedData
    implements sq.WorkerService {
  _$TestTypedData$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestTypedData
sq.WorkerService $TestTypedDataInitializer(sq.WorkerRequest $req) =>
    _$TestTypedData$WorkerService();

/// Worker for TestTypedData
base class TestTypedDataWorker extends sq.Worker
    with _$TestTypedData$Invoker, _$TestTypedData$Facade
    implements TestTypedData {
  // ignore: use_super_parameters
  TestTypedDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestTypedDataWorker.inProc() instead')
  // ignore: use_super_parameters
  TestTypedDataWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestTypedDataWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestTypedDataWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestTypedDataWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for TestTypedData
base class TestTypedDataWorkerPool extends sq.WorkerPool<TestTypedDataWorker>
    with _$TestTypedData$Facade
    implements TestTypedData {
  // ignore: use_super_parameters
  TestTypedDataWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestTypedDataWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestTypedDataWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestTypedDataWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestTypedDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestTypedDataWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestTypedDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestTypedDataWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestTypedDataWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestTypedDataWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestTypedDataWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<typed_data.ByteBuffer?> bar(
    List<int> bytes, {
    String? title,
    bool isLandscape = true,
    List<String>? columns,
    Map<int, double>? columnWidths,
    typed_data.ByteData? fontData,
    Map<int, typed_data.ByteData>? titleFonts,
    Map<int, typed_data.ByteData>? dataFonts,
  }) => execute(
    (w) => w.bar(
      bytes,
      title: title,
      isLandscape: isLandscape,
      columns: columns,
      columnWidths: columnWidths,
      fontData: fontData,
      titleFonts: titleFonts,
      dataFonts: dataFonts,
    ),
  );

  @override
  Future<typed_data.Uint8List?> foo(
    List<int> bytes, {
    bool isLandscape = true,
  }) => execute((w) => w.foo(bytes, isLandscape: isLandscape));
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullNamedPrivateField
extension on TestOptNullNamedPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullNamedPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullNamedPrivateField$Invoker on sq.Invoker
    implements TestOptNullNamedPrivateField {}

/// Facade for TestOptNullNamedPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  @override
  // ignore: unused_element
  int? get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptNullNamedPrivateField
final class $TestOptNullNamedPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptNullNamedPrivateField$Invoker,
        _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  $TestOptNullNamedPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullNamedPrivateField
extension $TestOptNullNamedPrivateFieldLocalWorkerExt
    on TestOptNullNamedPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullNamedPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullNamedPrivateField
class _$TestOptNullNamedPrivateField$WorkerService
    extends TestOptNullNamedPrivateField
    implements sq.WorkerService {
  _$TestOptNullNamedPrivateField$WorkerService({super.arg1}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullNamedPrivateField
sq.WorkerService $TestOptNullNamedPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullNamedPrivateField$WorkerService(
    arg1: $dsr.$1($req.args[0]),
  );
}

/// Worker for TestOptNullNamedPrivateField
base class TestOptNullNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullNamedPrivateField$Invoker,
        _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorker({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullNamedPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorker.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorker.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorker.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorker.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullNamedPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullNamedPrivateField
base class TestOptNullNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullNamedPrivateFieldWorker>
    with _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorkerPool({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullNamedPrivateFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorkerPool.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorkerPool.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorkerPool.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullNamedPrivateFieldWorkerPool.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptDefNamedPrivateField
extension on TestOptDefNamedPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptDefNamedPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptDefNamedPrivateField$Invoker on sq.Invoker
    implements TestOptDefNamedPrivateField {}

/// Facade for TestOptDefNamedPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  @override
  // ignore: unused_element
  int get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptDefNamedPrivateField
final class $TestOptDefNamedPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptDefNamedPrivateField$Invoker,
        _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  $TestOptDefNamedPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptDefNamedPrivateField
extension $TestOptDefNamedPrivateFieldLocalWorkerExt
    on TestOptDefNamedPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptDefNamedPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptDefNamedPrivateField
class _$TestOptDefNamedPrivateField$WorkerService
    extends TestOptDefNamedPrivateField
    implements sq.WorkerService {
  _$TestOptDefNamedPrivateField$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptDefNamedPrivateField
sq.WorkerService $TestOptDefNamedPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptDefNamedPrivateField$WorkerService(
    arg1: $dsr.$0($req.args[0]),
  );
}

/// Worker for TestOptDefNamedPrivateField
base class TestOptDefNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptDefNamedPrivateField$Invoker,
        _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorker({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptDefNamedPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorker.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorker.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorker.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorker.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptDefNamedPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptDefNamedPrivateField
base class TestOptDefNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptDefNamedPrivateFieldWorker>
    with _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorkerPool({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptDefNamedPrivateFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorkerPool.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorkerPool.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorkerPool.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptDefNamedPrivateFieldWorkerPool.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptDefNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map

/// WorkerService operations for TestOptNullDefNamedPrivateField
extension on TestOptNullDefNamedPrivateField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestOptNullDefNamedPrivateField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefNamedPrivateField$Invoker on sq.Invoker
    implements TestOptNullDefNamedPrivateField {}

/// Facade for TestOptNullDefNamedPrivateField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  @override
  // ignore: unused_element
  int? get _arg1 => throw UnimplementedError();
}

/// WorkerClient for TestOptNullDefNamedPrivateField
final class $TestOptNullDefNamedPrivateField$Client extends sq.WorkerClient
    with
        _$TestOptNullDefNamedPrivateField$Invoker,
        _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  $TestOptNullDefNamedPrivateField$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullDefNamedPrivateField
extension $TestOptNullDefNamedPrivateFieldLocalWorkerExt
    on TestOptNullDefNamedPrivateField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefNamedPrivateField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefNamedPrivateField
class _$TestOptNullDefNamedPrivateField$WorkerService
    extends TestOptNullDefNamedPrivateField
    implements sq.WorkerService {
  _$TestOptNullDefNamedPrivateField$WorkerService({super.arg1 = 0}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefNamedPrivateField
sq.WorkerService $TestOptNullDefNamedPrivateFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefNamedPrivateField$WorkerService(
    arg1: $dsr.$1($req.args[0]),
  );
}

/// Worker for TestOptNullDefNamedPrivateField
base class TestOptNullDefNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullDefNamedPrivateField$Invoker,
        _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorker({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedPrivateFieldActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestOptNullDefNamedPrivateFieldWorker.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorker.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorker.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedPrivateFieldActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorker.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedPrivateFieldActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorker.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [arg1],
       super(
         $TestOptNullDefNamedPrivateFieldActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestOptNullDefNamedPrivateField
base class TestOptNullDefNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedPrivateFieldWorker>
    with _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorkerPool({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestOptNullDefNamedPrivateFieldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorkerPool.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorkerPool.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorkerPool.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateFieldWorkerPool.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestOptNullDefNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map
const int _$getTypedDataId = 1;

/// WorkerService operations for TestPrefixedImportType
extension on TestPrefixedImportType {
  sq.OperationsMap _$getOperations() =>
      sq.OperationsMap({_$getTypedDataId: ($req) => getTypedData()});
}

/// Invoker for TestPrefixedImportType, implements the public interface to invoke the
/// remote service.
mixin _$TestPrefixedImportType$Invoker on sq.Invoker
    implements TestPrefixedImportType {
  @override
  Future<typed_data.Int8List?> getTypedData() async {
    final dynamic $res = await send(_$getTypedDataId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$20($res);
    } finally {}
  }
}

/// Facade for TestPrefixedImportType, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestPrefixedImportType$Facade implements TestPrefixedImportType {}

/// WorkerClient for TestPrefixedImportType
final class $TestPrefixedImportType$Client extends sq.WorkerClient
    with _$TestPrefixedImportType$Invoker, _$TestPrefixedImportType$Facade
    implements TestPrefixedImportType {
  $TestPrefixedImportType$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final typed_data.Int8List typedData;
}

/// Local worker extension for TestPrefixedImportType
extension $TestPrefixedImportTypeLocalWorkerExt on TestPrefixedImportType {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestPrefixedImportType> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestPrefixedImportType
class _$TestPrefixedImportType$WorkerService extends TestPrefixedImportType
    implements sq.WorkerService {
  _$TestPrefixedImportType$WorkerService(super.typedData) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestPrefixedImportType
sq.WorkerService $TestPrefixedImportTypeInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestPrefixedImportType$WorkerService($dsr.$19($req.args[0]));
}

/// Worker for TestPrefixedImportType
base class TestPrefixedImportTypeWorker extends sq.Worker
    with _$TestPrefixedImportType$Invoker, _$TestPrefixedImportType$Facade
    implements TestPrefixedImportType {
  // ignore: use_super_parameters
  TestPrefixedImportTypeWorker(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = (() {
         final $sr = _$Ser(contextAware: false);
         return [$sr.$0(typedData)];
       })(),
       super(
         $TestPrefixedImportTypeActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestPrefixedImportTypeWorker.inProc() instead')
  // ignore: use_super_parameters
  TestPrefixedImportTypeWorker.vm(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = (() {
         final $sr = _$Ser(contextAware: false);
         return [$sr.$0(typedData)];
       })(),
       super(
         $TestPrefixedImportTypeActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorker.inProc(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = (() {
         final $sr = _$Ser(contextAware: false);
         return [$sr.$0(typedData)];
       })(),
       super(
         $TestPrefixedImportTypeActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorker.js(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = (() {
         final $sr = _$Ser(contextAware: false);
         return [$sr.$0(typedData)];
       })(),
       super(
         $TestPrefixedImportTypeActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorker.wasm(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = (() {
         final $sr = _$Ser(contextAware: false);
         return [$sr.$0(typedData)];
       })(),
       super(
         $TestPrefixedImportTypeActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final typed_data.Int8List typedData;
}

/// Worker pool for TestPrefixedImportType
base class TestPrefixedImportTypeWorkerPool
    extends sq.WorkerPool<TestPrefixedImportTypeWorker>
    with _$TestPrefixedImportType$Facade
    implements TestPrefixedImportType {
  // ignore: use_super_parameters
  TestPrefixedImportTypeWorkerPool(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestPrefixedImportTypeWorker(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestPrefixedImportTypeWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestPrefixedImportTypeWorkerPool.vm(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestPrefixedImportTypeWorker.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorkerPool.inProc(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestPrefixedImportTypeWorker.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorkerPool.js(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestPrefixedImportTypeWorker.js(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestPrefixedImportTypeWorkerPool.wasm(
    this.typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestPrefixedImportTypeWorker.wasm(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final typed_data.Int8List typedData;

  @override
  Future<typed_data.Int8List?> getTypedData() =>
      execute((w) => w.getTypedData());
}

/// Command ids used in operations map
const int _$getStateId = 1;
const int _$setStateId = 2;

/// WorkerService operations for TestOptNullDefNamedPrivateNonFinalField
extension on TestOptNullDefNamedPrivateNonFinalField {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$getStateId: ($req) => getState(),
    _$setStateId: ($req) {
      final $dsr = _$Deser(contextAware: false);
      return setState($dsr.$1($req.args[0]));
    },
  });
}

/// Invoker for TestOptNullDefNamedPrivateNonFinalField, implements the public interface to invoke the
/// remote service.
mixin _$TestOptNullDefNamedPrivateNonFinalField$Invoker on sq.Invoker
    implements TestOptNullDefNamedPrivateNonFinalField {
  @override
  Future<int?> getState() async {
    final dynamic $res = await send(_$getStateId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$1($res);
    } finally {}
  }

  @override
  Future<void> setState(int? state) => send(_$setStateId, args: [state]);
}

/// Facade for TestOptNullDefNamedPrivateNonFinalField, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestOptNullDefNamedPrivateNonFinalField$Facade
    implements TestOptNullDefNamedPrivateNonFinalField {
  @override
  // ignore: unused_element
  int? get _state => throw UnimplementedError();

  @override
  // ignore: unused_element
  set _state(void $value) => throw UnimplementedError();
}

/// WorkerClient for TestOptNullDefNamedPrivateNonFinalField
final class $TestOptNullDefNamedPrivateNonFinalField$Client
    extends sq.WorkerClient
    with
        _$TestOptNullDefNamedPrivateNonFinalField$Invoker,
        _$TestOptNullDefNamedPrivateNonFinalField$Facade
    implements TestOptNullDefNamedPrivateNonFinalField {
  $TestOptNullDefNamedPrivateNonFinalField$Client(
    sq.PlatformChannel channelInfo,
  ) : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestOptNullDefNamedPrivateNonFinalField
extension $TestOptNullDefNamedPrivateNonFinalFieldLocalWorkerExt
    on TestOptNullDefNamedPrivateNonFinalField {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestOptNullDefNamedPrivateNonFinalField> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestOptNullDefNamedPrivateNonFinalField
class _$TestOptNullDefNamedPrivateNonFinalField$WorkerService
    extends TestOptNullDefNamedPrivateNonFinalField
    implements sq.WorkerService {
  _$TestOptNullDefNamedPrivateNonFinalField$WorkerService({super.state = 0})
    : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestOptNullDefNamedPrivateNonFinalField
sq.WorkerService $TestOptNullDefNamedPrivateNonFinalFieldInitializer(
  sq.WorkerRequest $req,
) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestOptNullDefNamedPrivateNonFinalField$WorkerService(
    state: $dsr.$1($req.args[0]),
  );
}

/// Worker for TestOptNullDefNamedPrivateNonFinalField
base class TestOptNullDefNamedPrivateNonFinalFieldWorker extends sq.Worker
    with
        _$TestOptNullDefNamedPrivateNonFinalField$Invoker,
        _$TestOptNullDefNamedPrivateNonFinalField$Facade
    implements TestOptNullDefNamedPrivateNonFinalField {
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateNonFinalFieldWorker({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [state],
       super(
         $TestOptNullDefNamedPrivateNonFinalFieldActivator(
           sq.squadron.channelType,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated(
    'Use TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc() instead',
  )
  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateNonFinalFieldWorker.vm({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [state],
       super(
         $TestOptNullDefNamedPrivateNonFinalFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [state],
       super(
         $TestOptNullDefNamedPrivateNonFinalFieldActivator(
           sq.WorkerChannelType.inProc,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateNonFinalFieldWorker.js({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [state],
       super(
         $TestOptNullDefNamedPrivateNonFinalFieldActivator(
           sq.WorkerChannelType.js,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestOptNullDefNamedPrivateNonFinalFieldWorker.wasm({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [state],
       super(
         $TestOptNullDefNamedPrivateNonFinalFieldActivator(
           sq.WorkerChannelType.wasm,
         ),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Command ids used in operations map

/// WorkerService operations for TestInstallable
extension on TestInstallable {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({});
}

/// Invoker for TestInstallable, implements the public interface to invoke the
/// remote service.
mixin _$TestInstallable$Invoker on sq.Invoker implements TestInstallable {}

/// Facade for TestInstallable, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestInstallable$Facade implements TestInstallable {
  @override
  FutureOr<void> install() => throw UnimplementedError();

  @override
  FutureOr<void> uninstall() => throw UnimplementedError();

  @override
  // ignore: unused_element
  int get _delay => throw UnimplementedError();
}

/// WorkerClient for TestInstallable
final class $TestInstallable$Client extends sq.WorkerClient
    with _$TestInstallable$Invoker, _$TestInstallable$Facade
    implements TestInstallable {
  $TestInstallable$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestInstallable
extension $TestInstallableLocalWorkerExt on TestInstallable {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestInstallable> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestInstallable
class _$TestInstallable$WorkerService extends TestInstallable
    implements sq.WorkerService {
  _$TestInstallable$WorkerService(super.delay) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestInstallable
sq.WorkerService $TestInstallableInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestInstallable$WorkerService($dsr.$0($req.args[0]));
}

/// Worker for TestInstallable
base class TestInstallableWorker extends sq.Worker
    with _$TestInstallable$Invoker, _$TestInstallable$Facade
    implements TestInstallable {
  // ignore: use_super_parameters
  TestInstallableWorker(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [delay],
       super(
         $TestInstallableActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestInstallableWorker.inProc() instead')
  // ignore: use_super_parameters
  TestInstallableWorker.vm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [delay],
       super(
         $TestInstallableActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestInstallableWorker.inProc(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [delay],
       super(
         $TestInstallableActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestInstallableWorker.js(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [delay],
       super(
         $TestInstallableActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestInstallableWorker.wasm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [delay],
       super(
         $TestInstallableActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;
}

/// Worker pool for TestInstallable
base class TestInstallableWorkerPool
    extends sq.WorkerPool<TestInstallableWorker>
    with _$TestInstallable$Facade
    implements TestInstallable {
  // ignore: use_super_parameters
  TestInstallableWorkerPool(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestInstallableWorker(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestInstallableWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestInstallableWorkerPool.vm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestInstallableWorker.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestInstallableWorkerPool.inProc(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestInstallableWorker.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestInstallableWorkerPool.js(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestInstallableWorker.js(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestInstallableWorkerPool.wasm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestInstallableWorker.wasm(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );
}

/// Command ids used in operations map
const int _$bothId = 1;
const int _$inputId = 2;
const int _$namedId = 3;
const int _$unnamedId = 4;

/// WorkerService operations for TestRecordTypes
extension on TestRecordTypes {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$bothId: ($req) async {
      final (int, {List<int> items}) $res = await both();
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$1($res);
      } finally {}
    },
    _$inputId: ($req) async {
      final bool $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await input(
          $dsr.$21($req.args[0]),
          $dsr.$24($req.args[1]),
          $dsr.$25($req.args[2]),
        );
      } finally {}
      return $res;
    },
    _$namedId: ($req) async {
      final ({int count, List<dynamic> items}) $res = await named();
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$2($res);
      } finally {}
    },
    _$unnamedId: ($req) async {
      final (int, List<dynamic>) $res = await unnamed();
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$3($res);
      } finally {}
    },
  });
}

/// Invoker for TestRecordTypes, implements the public interface to invoke the
/// remote service.
mixin _$TestRecordTypes$Invoker on sq.Invoker implements TestRecordTypes {
  @override
  Future<(int, {List<int> items})> both() async {
    final dynamic $res = await send(_$bothId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$21($res);
    } finally {}
  }

  @override
  Future<bool> input(
    (int, {List<int> items}) both,
    (int, List<dynamic>) pos,
    ({int count, List<dynamic> items}) named,
  ) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(
        _$inputId,
        args: [$sr.$1(both), $sr.$3(pos), $sr.$2(named)],
      );
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$5($res);
    } finally {}
  }

  @override
  Future<({int count, List<dynamic> items})> named() async {
    final dynamic $res = await send(_$namedId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$25($res);
    } finally {}
  }

  @override
  Future<(int, List<dynamic>)> unnamed() async {
    final dynamic $res = await send(_$unnamedId);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$24($res);
    } finally {}
  }
}

/// Facade for TestRecordTypes, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestRecordTypes$Facade implements TestRecordTypes {}

/// WorkerClient for TestRecordTypes
final class $TestRecordTypes$Client extends sq.WorkerClient
    with _$TestRecordTypes$Invoker, _$TestRecordTypes$Facade
    implements TestRecordTypes {
  $TestRecordTypes$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestRecordTypes
extension $TestRecordTypesLocalWorkerExt on TestRecordTypes {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestRecordTypes> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestRecordTypes
class _$TestRecordTypes$WorkerService extends TestRecordTypes
    implements sq.WorkerService {
  _$TestRecordTypes$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestRecordTypes
sq.WorkerService $TestRecordTypesInitializer(sq.WorkerRequest $req) =>
    _$TestRecordTypes$WorkerService();

/// Worker for TestRecordTypes
base class TestRecordTypesWorker extends sq.Worker
    with _$TestRecordTypes$Invoker, _$TestRecordTypes$Facade
    implements TestRecordTypes {
  // ignore: use_super_parameters
  TestRecordTypesWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestRecordTypesWorker.inProc() instead')
  // ignore: use_super_parameters
  TestRecordTypesWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for TestRecordTypes
base class TestRecordTypesWorkerPool
    extends sq.WorkerPool<TestRecordTypesWorker>
    with _$TestRecordTypes$Facade
    implements TestRecordTypes {
  // ignore: use_super_parameters
  TestRecordTypesWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRecordTypesWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestRecordTypesWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestRecordTypesWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRecordTypesWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRecordTypesWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRecordTypesWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRecordTypesWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRecordTypesWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<(int, {List<int> items})> both() => execute((w) => w.both());

  @override
  Future<bool> input(
    (int, {List<int> items}) both,
    (int, List<dynamic>) pos,
    ({int count, List<dynamic> items}) named,
  ) => execute((w) => w.input(both, pos, named));

  @override
  Future<({int count, List<dynamic> items})> named() =>
      execute((w) => w.named());

  @override
  Future<(int, List<dynamic>)> unnamed() => execute((w) => w.unnamed());
}

/// Command ids used in operations map
const int _$clearId = 1;

/// WorkerService operations for TestRequiredSuperParam
extension on TestRequiredSuperParam {
  sq.OperationsMap _$getOperations() =>
      sq.OperationsMap({_$clearId: ($req) => clear()});
}

/// Invoker for TestRequiredSuperParam, implements the public interface to invoke the
/// remote service.
mixin _$TestRequiredSuperParam$Invoker on sq.Invoker
    implements TestRequiredSuperParam {
  @override
  Future<void> clear() => send(_$clearId);
}

/// Facade for TestRequiredSuperParam, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestRequiredSuperParam$Facade implements TestRequiredSuperParam {}

/// WorkerClient for TestRequiredSuperParam
final class $TestRequiredSuperParam$Client extends sq.WorkerClient
    with _$TestRequiredSuperParam$Invoker, _$TestRequiredSuperParam$Facade
    implements TestRequiredSuperParam {
  $TestRequiredSuperParam$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);

  @override
  late final String path;
}

/// Local worker extension for TestRequiredSuperParam
extension $TestRequiredSuperParamLocalWorkerExt on TestRequiredSuperParam {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestRequiredSuperParam> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestRequiredSuperParam
class _$TestRequiredSuperParam$WorkerService extends TestRequiredSuperParam
    implements sq.WorkerService {
  _$TestRequiredSuperParam$WorkerService({required super.path}) : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestRequiredSuperParam
sq.WorkerService $TestRequiredSuperParamInitializer(sq.WorkerRequest $req) {
  final $dsr = _$Deser(contextAware: false);
  return _$TestRequiredSuperParam$WorkerService(path: $dsr.$3($req.args[0]));
}

/// Worker for TestRequiredSuperParam
base class TestRequiredSuperParamWorker extends sq.Worker
    with _$TestRequiredSuperParam$Invoker, _$TestRequiredSuperParam$Facade
    implements TestRequiredSuperParam {
  // ignore: use_super_parameters
  TestRequiredSuperParamWorker({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [path],
       super(
         $TestRequiredSuperParamActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestRequiredSuperParamWorker.inProc() instead')
  // ignore: use_super_parameters
  TestRequiredSuperParamWorker.vm({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [path],
       super(
         $TestRequiredSuperParamActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorker.inProc({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [path],
       super(
         $TestRequiredSuperParamActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorker.js({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [path],
       super(
         $TestRequiredSuperParamActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorker.wasm({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : _$startReq = [path],
       super(
         $TestRequiredSuperParamActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  @override
  final String path;
}

/// Worker pool for TestRequiredSuperParam
base class TestRequiredSuperParamWorkerPool
    extends sq.WorkerPool<TestRequiredSuperParamWorker>
    with _$TestRequiredSuperParam$Facade
    implements TestRequiredSuperParam {
  // ignore: use_super_parameters
  TestRequiredSuperParamWorkerPool({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRequiredSuperParamWorker(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestRequiredSuperParamWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestRequiredSuperParamWorkerPool.vm({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRequiredSuperParamWorker.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorkerPool.inProc({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRequiredSuperParamWorker.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorkerPool.js({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRequiredSuperParamWorker.js(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestRequiredSuperParamWorkerPool.wasm({
    required this.path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestRequiredSuperParamWorker.wasm(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  final String path;

  @override
  Future<void> clear() => execute((w) => w.clear());
}

/// Command ids used in operations map
const int _$addId = 1;

/// WorkerService operations for TestBigInt
extension on TestBigInt {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$addId: ($req) async {
      final BigInt $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await add($dsr.$26($req.args[0]), $dsr.$26($req.args[1]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for TestBigInt, implements the public interface to invoke the
/// remote service.
mixin _$TestBigInt$Invoker on sq.Invoker implements TestBigInt {
  @override
  Future<BigInt> add(BigInt a, BigInt b) async {
    final dynamic $res = await send(_$addId, args: [a, b]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$26($res);
    } finally {}
  }
}

/// Facade for TestBigInt, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestBigInt$Facade implements TestBigInt {}

/// WorkerClient for TestBigInt
final class $TestBigInt$Client extends sq.WorkerClient
    with _$TestBigInt$Invoker, _$TestBigInt$Facade
    implements TestBigInt {
  $TestBigInt$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestBigInt
extension $TestBigIntLocalWorkerExt on TestBigInt {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestBigInt> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestBigInt
class _$TestBigInt$WorkerService extends TestBigInt
    implements sq.WorkerService {
  _$TestBigInt$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestBigInt
sq.WorkerService $TestBigIntInitializer(sq.WorkerRequest $req) =>
    _$TestBigInt$WorkerService();

/// Worker for TestBigInt
base class TestBigIntWorker extends sq.Worker
    with _$TestBigInt$Invoker, _$TestBigInt$Facade
    implements TestBigInt {
  // ignore: use_super_parameters
  TestBigIntWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestBigIntWorker.inProc() instead')
  // ignore: use_super_parameters
  TestBigIntWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestBigIntWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestBigIntWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestBigIntWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for TestBigInt
base class TestBigIntWorkerPool extends sq.WorkerPool<TestBigIntWorker>
    with _$TestBigInt$Facade
    implements TestBigInt {
  // ignore: use_super_parameters
  TestBigIntWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestBigIntWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestBigIntWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestBigIntWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestBigIntWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestBigIntWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestBigIntWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestBigIntWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestBigIntWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestBigIntWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestBigIntWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<BigInt> add(BigInt a, BigInt b) => execute((w) => w.add(a, b));
}

/// Command ids used in operations map
const int _$manyId = 1;
const int _$oneId = 2;

/// WorkerService operations for TestCustomData
extension on TestCustomData {
  sq.OperationsMap _$getOperations() => sq.OperationsMap({
    _$manyId: ($req) async {
      final List<CustomData> $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await many($dsr.$28($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$5($res);
      } finally {}
    },
    _$oneId: ($req) async {
      final CustomData $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = await one($dsr.$27($req.args[0]));
      } finally {}
      try {
        final $sr = _$Ser(contextAware: false);
        return $sr.$4($res);
      } finally {}
    },
  });
}

/// Invoker for TestCustomData, implements the public interface to invoke the
/// remote service.
mixin _$TestCustomData$Invoker on sq.Invoker implements TestCustomData {
  @override
  Future<List<CustomData>> many(List<CustomData> data) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$manyId, args: [$sr.$5(data)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$28($res);
    } finally {}
  }

  @override
  Future<CustomData> one(CustomData data) async {
    final dynamic $res;
    try {
      final $sr = _$Ser(contextAware: false);
      $res = await send(_$oneId, args: [$sr.$4(data)]);
    } finally {}
    try {
      final $dsr = _$Deser(contextAware: false);
      return $dsr.$27($res);
    } finally {}
  }
}

/// Facade for TestCustomData, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$TestCustomData$Facade implements TestCustomData {}

/// WorkerClient for TestCustomData
final class $TestCustomData$Client extends sq.WorkerClient
    with _$TestCustomData$Invoker, _$TestCustomData$Facade
    implements TestCustomData {
  $TestCustomData$Client(sq.PlatformChannel channelInfo)
    : super(sq.Channel.deserialize(channelInfo)!);
}

/// Local worker extension for TestCustomData
extension $TestCustomDataLocalWorkerExt on TestCustomData {
  // Get a fresh local worker instance.
  sq.LocalWorker<TestCustomData> getLocalWorker([
    sq.ExceptionManager? exceptionManager,
  ]) => sq.LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for TestCustomData
class _$TestCustomData$WorkerService extends TestCustomData
    implements sq.WorkerService {
  _$TestCustomData$WorkerService() : super();

  @override
  sq.OperationsMap get operations => _$getOperations();
}

/// Service initializer for TestCustomData
sq.WorkerService $TestCustomDataInitializer(sq.WorkerRequest $req) =>
    _$TestCustomData$WorkerService();

/// Worker for TestCustomData
base class TestCustomDataWorker extends sq.Worker
    with _$TestCustomData$Invoker, _$TestCustomData$Facade
    implements TestCustomData {
  // ignore: use_super_parameters
  TestCustomDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use TestCustomDataWorker.inProc() instead')
  // ignore: use_super_parameters
  TestCustomDataWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestCustomDataWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestCustomDataWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  TestCustomDataWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for TestCustomData
base class TestCustomDataWorkerPool extends sq.WorkerPool<TestCustomDataWorker>
    with _$TestCustomData$Facade
    implements TestCustomData {
  // ignore: use_super_parameters
  TestCustomDataWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestCustomDataWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use TestCustomDataWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  TestCustomDataWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestCustomDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestCustomDataWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestCustomDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestCustomDataWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestCustomDataWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  TestCustomDataWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           sq.ExceptionManager exceptionManager,
           sq.ConcurrencySettings concurrencySettings,
         ) => TestCustomDataWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<List<CustomData>> many(List<CustomData> data) =>
      execute((w) => w.many(data));

  @override
  Future<CustomData> one(CustomData data) => execute((w) => w.one(data));
}

final class _$Deser extends sq.MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<int>();
  late final $1 = sq.Converter.allowNull($0);
  late final $2 = list<int>($0);
  late final $3 = value<String>();
  late final $4 = sq.Converter.allowNull($3);
  late final $5 = value<bool>();
  late final $6 = list<String>($3);
  late final $7 = sq.Converter.allowNull($6);
  late final $8 = value<double>();
  late final $9 = map<int, double>(kcast: $0, vcast: $8);
  late final $10 = sq.Converter.allowNull($9);
  late final $11 = value<typed_data.ByteData>();
  late final $12 = sq.Converter.allowNull($11);
  late final $13 = map<int, typed_data.ByteData>(kcast: $0, vcast: $11);
  late final $14 = sq.Converter.allowNull($13);
  late final $15 = value<typed_data.ByteBuffer>();
  late final $16 = sq.Converter.allowNull($15);
  late final $17 = value<typed_data.Uint8List>();
  late final $18 = sq.Converter.allowNull($17);
  late final $19 = value<typed_data.Int8List>();
  late final $20 = sq.Converter.allowNull($19);
  late final $21 = (($) {
    $ as List;
    return ($0($[0]), items: $2($[1]));
  });
  late final $22 = value<Object>();
  late final $23 = nlist<Object>($22);
  late final $24 = (($) {
    $ as List;
    return ($0($[0]), $23($[1]));
  });
  late final $25 = (($) {
    $ as List;
    return (count: $0($[0]), items: $23($[1]));
  });
  late final $26 = value<BigInt>();
  late final $27 = (($) => CustomData.fromJson($));
  late final $28 = list<CustomData>($27);
}

final class _$Ser extends sq.MarshalingContext {
  _$Ser({super.contextAware});
  late final $0 = value<typed_data.Int8List>();
  late final $1 = (((int, {List<int> items}) $) => [$.$1, $.items]);
  late final $2 = ((({int count, List<dynamic> items}) $) => [
    $.count,
    $.items,
  ]);
  late final $3 = (((int, List<dynamic>) $) => [$.$1, $.$2]);
  late final $4 = (($) => ($ as CustomData).toJson());
  late final $5 = list($4);
}
