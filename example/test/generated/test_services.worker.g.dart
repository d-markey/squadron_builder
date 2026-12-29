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
base class _$TestParameterLessWorker extends sq.Worker
    with _$TestParameterLess$Invoker, _$TestParameterLess$Facade
    implements TestParameterLess {
  // ignore: use_super_parameters
  _$TestParameterLessWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestParameterLessActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$TestParameterLessWorker.inProc({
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
  _$TestParameterLessWorker.js({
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
  _$TestParameterLessWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestParameterLess
base class TestParameterLessWorker
    with Releasable
    implements _$TestParameterLessWorker {
  TestParameterLessWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestParameterLessWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestParameterLessWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestParameterLessWorker.inProc() instead')
  TestParameterLessWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestParameterLessWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestParameterLessWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestParameterLessWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestParameterLessWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestParameterLessWorker _$worker;

  static final Finalizer<_$TestParameterLessWorker> _finalizer =
      Finalizer<_$TestParameterLessWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestParameterLess
base class _$TestParameterLessWorkerPool
    extends sq.WorkerPool<TestParameterLessWorker>
    with _$TestParameterLess$Facade
    implements TestParameterLess {
  // ignore: use_super_parameters
  _$TestParameterLessWorkerPool({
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

  // ignore: use_super_parameters
  _$TestParameterLessWorkerPool.inProc({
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
  _$TestParameterLessWorkerPool.js({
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
  _$TestParameterLessWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestParameterLess
base class TestParameterLessWorkerPool
    with Releasable
    implements _$TestParameterLessWorkerPool {
  TestParameterLessWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestParameterLessWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestParameterLessWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestParameterLessWorkerPool.inProc() instead')
  TestParameterLessWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestParameterLessWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestParameterLessWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestParameterLessWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestParameterLessWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestParameterLessWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestParameterLessWorkerPool _$pool;

  static final Finalizer<_$TestParameterLessWorkerPool> _finalizer =
      Finalizer<_$TestParameterLessWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestParameterLessWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestParameterLessWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestParameterLessWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestParameterLessWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestParameterLessWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestReqPositionalWorker extends sq.Worker
    with _$TestReqPositional$Invoker, _$TestReqPositional$Facade
    implements TestReqPositional {
  // ignore: use_super_parameters
  _$TestReqPositionalWorker(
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

  // ignore: use_super_parameters
  _$TestReqPositionalWorker.inProc(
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
  _$TestReqPositionalWorker.js(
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
  _$TestReqPositionalWorker.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestReqPositional
base class TestReqPositionalWorker
    with Releasable
    implements _$TestReqPositionalWorker {
  TestReqPositionalWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestReqPositionalWorker(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalWorker.inProc() instead')
  TestReqPositionalWorker.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorker.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorker.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorker.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestReqPositionalWorker _$worker;

  static final Finalizer<_$TestReqPositionalWorker> _finalizer =
      Finalizer<_$TestReqPositionalWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestReqPositional
base class _$TestReqPositionalWorkerPool
    extends sq.WorkerPool<TestReqPositionalWorker>
    with _$TestReqPositional$Facade
    implements TestReqPositional {
  // ignore: use_super_parameters
  _$TestReqPositionalWorkerPool(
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

  // ignore: use_super_parameters
  _$TestReqPositionalWorkerPool.inProc(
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
  _$TestReqPositionalWorkerPool.js(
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
  _$TestReqPositionalWorkerPool.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestReqPositional
base class TestReqPositionalWorkerPool
    with Releasable
    implements _$TestReqPositionalWorkerPool {
  TestReqPositionalWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestReqPositionalWorkerPool(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalWorkerPool(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalWorkerPool.inProc() instead')
  TestReqPositionalWorkerPool.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorkerPool.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorkerPool.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalWorkerPool.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalWorkerPool.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalWorkerPool.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestReqPositionalWorkerPool _$pool;

  static final Finalizer<_$TestReqPositionalWorkerPool> _finalizer =
      Finalizer<_$TestReqPositionalWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestReqPositionalWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestReqPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestReqPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestReqPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestReqPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullPositionalWorker extends sq.Worker
    with _$TestOptNullPositional$Invoker, _$TestOptNullPositional$Facade
    implements TestOptNullPositional {
  // ignore: use_super_parameters
  _$TestOptNullPositionalWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalWorker.inProc([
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
  _$TestOptNullPositionalWorker.js([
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
  _$TestOptNullPositionalWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullPositional
base class TestOptNullPositionalWorker
    with Releasable
    implements _$TestOptNullPositionalWorker {
  TestOptNullPositionalWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullPositionalWorker([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullPositionalWorker.inProc() instead')
  TestOptNullPositionalWorker.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorker.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorker.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorker.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullPositionalWorker _$worker;

  static final Finalizer<_$TestOptNullPositionalWorker> _finalizer =
      Finalizer<_$TestOptNullPositionalWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullPositional
base class _$TestOptNullPositionalWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalWorker>
    with _$TestOptNullPositional$Facade
    implements TestOptNullPositional {
  // ignore: use_super_parameters
  _$TestOptNullPositionalWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalWorkerPool.inProc([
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
  _$TestOptNullPositionalWorkerPool.js([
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
  _$TestOptNullPositionalWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullPositional
base class TestOptNullPositionalWorkerPool
    with Releasable
    implements _$TestOptNullPositionalWorkerPool {
  TestOptNullPositionalWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullPositionalWorkerPool([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullPositionalWorkerPool.inProc() instead')
  TestOptNullPositionalWorkerPool.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorkerPool.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorkerPool.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalWorkerPool.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullPositionalWorkerPool _$pool;

  static final Finalizer<_$TestOptNullPositionalWorkerPool> _finalizer =
      Finalizer<_$TestOptNullPositionalWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullPositionalWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefPositionalWorker extends sq.Worker
    with _$TestOptDefPositional$Invoker, _$TestOptDefPositional$Facade
    implements TestOptDefPositional {
  // ignore: use_super_parameters
  _$TestOptDefPositionalWorker([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalWorker.inProc([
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
  _$TestOptDefPositionalWorker.js([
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
  _$TestOptDefPositionalWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefPositional
base class TestOptDefPositionalWorker
    with Releasable
    implements _$TestOptDefPositionalWorker {
  TestOptDefPositionalWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefPositionalWorker([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalWorker.inProc() instead')
  TestOptDefPositionalWorker.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorker.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorker.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorker.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptDefPositionalWorker _$worker;

  static final Finalizer<_$TestOptDefPositionalWorker> _finalizer =
      Finalizer<_$TestOptDefPositionalWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefPositional
base class _$TestOptDefPositionalWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalWorker>
    with _$TestOptDefPositional$Facade
    implements TestOptDefPositional {
  // ignore: use_super_parameters
  _$TestOptDefPositionalWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalWorkerPool.inProc([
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
  _$TestOptDefPositionalWorkerPool.js([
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
  _$TestOptDefPositionalWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefPositional
base class TestOptDefPositionalWorkerPool
    with Releasable
    implements _$TestOptDefPositionalWorkerPool {
  TestOptDefPositionalWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefPositionalWorkerPool([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalWorkerPool.inProc() instead')
  TestOptDefPositionalWorkerPool.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorkerPool.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorkerPool.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalWorkerPool.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptDefPositionalWorkerPool _$pool;

  static final Finalizer<_$TestOptDefPositionalWorkerPool> _finalizer =
      Finalizer<_$TestOptDefPositionalWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptDefPositionalWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefPositionalWorker extends sq.Worker
    with _$TestOptNullDefPositional$Invoker, _$TestOptNullDefPositional$Facade
    implements TestOptNullDefPositional {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalWorker.inProc([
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
  _$TestOptNullDefPositionalWorker.js([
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
  _$TestOptNullDefPositionalWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefPositional
base class TestOptNullDefPositionalWorker
    with Releasable
    implements _$TestOptNullDefPositionalWorker {
  TestOptNullDefPositionalWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefPositionalWorker([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefPositionalWorker.inProc() instead')
  TestOptNullDefPositionalWorker.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorker.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorker.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorker.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullDefPositionalWorker _$worker;

  static final Finalizer<_$TestOptNullDefPositionalWorker> _finalizer =
      Finalizer<_$TestOptNullDefPositionalWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefPositional
base class _$TestOptNullDefPositionalWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalWorker>
    with _$TestOptNullDefPositional$Facade
    implements TestOptNullDefPositional {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalWorkerPool.inProc([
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
  _$TestOptNullDefPositionalWorkerPool.js([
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
  _$TestOptNullDefPositionalWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefPositional
base class TestOptNullDefPositionalWorkerPool
    with Releasable
    implements _$TestOptNullDefPositionalWorkerPool {
  TestOptNullDefPositionalWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefPositionalWorkerPool([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefPositionalWorkerPool.inProc() instead')
  TestOptNullDefPositionalWorkerPool.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorkerPool.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorkerPool.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalWorkerPool.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullDefPositionalWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefPositionalWorkerPool> _finalizer =
      Finalizer<_$TestOptNullDefPositionalWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullDefPositionalWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefPositionalWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestReqPositionalFieldWorker extends sq.Worker
    with _$TestReqPositionalField$Invoker, _$TestReqPositionalField$Facade
    implements TestReqPositionalField {
  // ignore: use_super_parameters
  _$TestReqPositionalFieldWorker(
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

  // ignore: use_super_parameters
  _$TestReqPositionalFieldWorker.inProc(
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
  _$TestReqPositionalFieldWorker.js(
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
  _$TestReqPositionalFieldWorker.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestReqPositionalField
base class TestReqPositionalFieldWorker
    with Releasable
    implements _$TestReqPositionalFieldWorker {
  TestReqPositionalFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestReqPositionalFieldWorker(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalFieldWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalFieldWorker.inProc() instead')
  TestReqPositionalFieldWorker.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorker.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorker.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalFieldWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorker.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalFieldWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$worker.arg1;

  final _$TestReqPositionalFieldWorker _$worker;

  static final Finalizer<_$TestReqPositionalFieldWorker> _finalizer =
      Finalizer<_$TestReqPositionalFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestReqPositionalField
base class _$TestReqPositionalFieldWorkerPool
    extends sq.WorkerPool<TestReqPositionalFieldWorker>
    with _$TestReqPositionalField$Facade
    implements TestReqPositionalField {
  // ignore: use_super_parameters
  _$TestReqPositionalFieldWorkerPool(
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

  // ignore: use_super_parameters
  _$TestReqPositionalFieldWorkerPool.inProc(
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
  _$TestReqPositionalFieldWorkerPool.js(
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
  _$TestReqPositionalFieldWorkerPool.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestReqPositionalField
base class TestReqPositionalFieldWorkerPool
    with Releasable
    implements _$TestReqPositionalFieldWorkerPool {
  TestReqPositionalFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestReqPositionalFieldWorkerPool(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalFieldWorkerPool(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalFieldWorkerPool.inProc() instead')
  TestReqPositionalFieldWorkerPool.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorkerPool.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorkerPool.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalFieldWorkerPool.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalFieldWorkerPool.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalFieldWorkerPool.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$pool.arg1;

  final _$TestReqPositionalFieldWorkerPool _$pool;

  static final Finalizer<_$TestReqPositionalFieldWorkerPool> _finalizer =
      Finalizer<_$TestReqPositionalFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestReqPositionalFieldWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestReqPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestReqPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestReqPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestReqPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullPositionalFieldWorker extends sq.Worker
    with
        _$TestOptNullPositionalField$Invoker,
        _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {
  // ignore: use_super_parameters
  _$TestOptNullPositionalFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalFieldWorker.inProc([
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
  _$TestOptNullPositionalFieldWorker.js([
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
  _$TestOptNullPositionalFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullPositionalField
base class TestOptNullPositionalFieldWorker
    with Releasable
    implements _$TestOptNullPositionalFieldWorker {
  TestOptNullPositionalFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullPositionalFieldWorker([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullPositionalFieldWorker.inProc() instead')
  TestOptNullPositionalFieldWorker.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorker.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorker.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorker.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$worker.arg1;

  final _$TestOptNullPositionalFieldWorker _$worker;

  static final Finalizer<_$TestOptNullPositionalFieldWorker> _finalizer =
      Finalizer<_$TestOptNullPositionalFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullPositionalField
base class _$TestOptNullPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalFieldWorker>
    with _$TestOptNullPositionalField$Facade
    implements TestOptNullPositionalField {
  // ignore: use_super_parameters
  _$TestOptNullPositionalFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalFieldWorkerPool.inProc([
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
  _$TestOptNullPositionalFieldWorkerPool.js([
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
  _$TestOptNullPositionalFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullPositionalField
base class TestOptNullPositionalFieldWorkerPool
    with Releasable
    implements _$TestOptNullPositionalFieldWorkerPool {
  TestOptNullPositionalFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullPositionalFieldWorkerPool([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullPositionalFieldWorkerPool.inProc() instead')
  TestOptNullPositionalFieldWorkerPool.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorkerPool.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorkerPool.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalFieldWorkerPool.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$pool.arg1;

  final _$TestOptNullPositionalFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullPositionalFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptNullPositionalFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullPositionalFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefPositionalFieldWorker extends sq.Worker
    with _$TestOptDefPositionalField$Invoker, _$TestOptDefPositionalField$Facade
    implements TestOptDefPositionalField {
  // ignore: use_super_parameters
  _$TestOptDefPositionalFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalFieldWorker.inProc([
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
  _$TestOptDefPositionalFieldWorker.js([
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
  _$TestOptDefPositionalFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefPositionalField
base class TestOptDefPositionalFieldWorker
    with Releasable
    implements _$TestOptDefPositionalFieldWorker {
  TestOptDefPositionalFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefPositionalFieldWorker([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalFieldWorker.inProc() instead')
  TestOptDefPositionalFieldWorker.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorker.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorker.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorker.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$worker.arg1;

  final _$TestOptDefPositionalFieldWorker _$worker;

  static final Finalizer<_$TestOptDefPositionalFieldWorker> _finalizer =
      Finalizer<_$TestOptDefPositionalFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefPositionalField
base class _$TestOptDefPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalFieldWorker>
    with _$TestOptDefPositionalField$Facade
    implements TestOptDefPositionalField {
  // ignore: use_super_parameters
  _$TestOptDefPositionalFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalFieldWorkerPool.inProc([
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
  _$TestOptDefPositionalFieldWorkerPool.js([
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
  _$TestOptDefPositionalFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefPositionalField
base class TestOptDefPositionalFieldWorkerPool
    with Releasable
    implements _$TestOptDefPositionalFieldWorkerPool {
  TestOptDefPositionalFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefPositionalFieldWorkerPool([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalFieldWorkerPool.inProc() instead')
  TestOptDefPositionalFieldWorkerPool.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorkerPool.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorkerPool.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalFieldWorkerPool.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$pool.arg1;

  final _$TestOptDefPositionalFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptDefPositionalFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptDefPositionalFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptDefPositionalFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefPositionalFieldWorker extends sq.Worker
    with
        _$TestOptNullDefPositionalField$Invoker,
        _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalFieldWorker.inProc([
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
  _$TestOptNullDefPositionalFieldWorker.js([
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
  _$TestOptNullDefPositionalFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefPositionalField
base class TestOptNullDefPositionalFieldWorker
    with Releasable
    implements _$TestOptNullDefPositionalFieldWorker {
  TestOptNullDefPositionalFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefPositionalFieldWorker([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefPositionalFieldWorker.inProc() instead')
  TestOptNullDefPositionalFieldWorker.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorker.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorker.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorker.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$worker.arg1;

  final _$TestOptNullDefPositionalFieldWorker _$worker;

  static final Finalizer<_$TestOptNullDefPositionalFieldWorker> _finalizer =
      Finalizer<_$TestOptNullDefPositionalFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefPositionalField
base class _$TestOptNullDefPositionalFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalFieldWorker>
    with _$TestOptNullDefPositionalField$Facade
    implements TestOptNullDefPositionalField {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalFieldWorkerPool.inProc([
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
  _$TestOptNullDefPositionalFieldWorkerPool.js([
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
  _$TestOptNullDefPositionalFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefPositionalField
base class TestOptNullDefPositionalFieldWorkerPool
    with Releasable
    implements _$TestOptNullDefPositionalFieldWorkerPool {
  TestOptNullDefPositionalFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefPositionalFieldWorkerPool([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefPositionalFieldWorkerPool.inProc() instead')
  TestOptNullDefPositionalFieldWorkerPool.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorkerPool.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorkerPool.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalFieldWorkerPool.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$pool.arg1;

  final _$TestOptNullDefPositionalFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefPositionalFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptNullDefPositionalFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullDefPositionalFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefPositionalFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestReqPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestReqPositionalPrivateField$Invoker,
        _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestReqPositionalPrivateFieldWorker(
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

  // ignore: use_super_parameters
  _$TestReqPositionalPrivateFieldWorker.inProc(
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
  _$TestReqPositionalPrivateFieldWorker.js(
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
  _$TestReqPositionalPrivateFieldWorker.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestReqPositionalPrivateField
base class TestReqPositionalPrivateFieldWorker
    with Releasable
    implements _$TestReqPositionalPrivateFieldWorker {
  TestReqPositionalPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestReqPositionalPrivateFieldWorker(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorker(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalPrivateFieldWorker.inProc() instead')
  TestReqPositionalPrivateFieldWorker.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorker.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorker.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorker.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorker.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestReqPositionalPrivateFieldWorker _$worker;

  static final Finalizer<_$TestReqPositionalPrivateFieldWorker> _finalizer =
      Finalizer<_$TestReqPositionalPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestReqPositionalPrivateField
base class _$TestReqPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestReqPositionalPrivateFieldWorker>
    with _$TestReqPositionalPrivateField$Facade
    implements TestReqPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestReqPositionalPrivateFieldWorkerPool(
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

  // ignore: use_super_parameters
  _$TestReqPositionalPrivateFieldWorkerPool.inProc(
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
  _$TestReqPositionalPrivateFieldWorkerPool.js(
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
  _$TestReqPositionalPrivateFieldWorkerPool.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestReqPositionalPrivateField
base class TestReqPositionalPrivateFieldWorkerPool
    with Releasable
    implements _$TestReqPositionalPrivateFieldWorkerPool {
  TestReqPositionalPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestReqPositionalPrivateFieldWorkerPool(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorkerPool(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestReqPositionalPrivateFieldWorkerPool.inProc() instead')
  TestReqPositionalPrivateFieldWorkerPool.vm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorkerPool.inProc(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorkerPool.js(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorkerPool.js(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestReqPositionalPrivateFieldWorkerPool.wasm(
    int arg1, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestReqPositionalPrivateFieldWorkerPool.wasm(
           arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestReqPositionalPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestReqPositionalPrivateFieldWorkerPool> _finalizer =
      Finalizer<_$TestReqPositionalPrivateFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestReqPositionalPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestReqPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestReqPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestReqPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestReqPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullPositionalPrivateField$Invoker,
        _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullPositionalPrivateFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalPrivateFieldWorker.inProc([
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
  _$TestOptNullPositionalPrivateFieldWorker.js([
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
  _$TestOptNullPositionalPrivateFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullPositionalPrivateField
base class TestOptNullPositionalPrivateFieldWorker
    with Releasable
    implements _$TestOptNullPositionalPrivateFieldWorker {
  TestOptNullPositionalPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullPositionalPrivateFieldWorker([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullPositionalPrivateFieldWorker.inProc() instead')
  TestOptNullPositionalPrivateFieldWorker.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorker.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorker.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorker.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullPositionalPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptNullPositionalPrivateFieldWorker> _finalizer =
      Finalizer<_$TestOptNullPositionalPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int? get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullPositionalPrivateField
base class _$TestOptNullPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullPositionalPrivateFieldWorker>
    with _$TestOptNullPositionalPrivateField$Facade
    implements TestOptNullPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullPositionalPrivateFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullPositionalPrivateFieldWorkerPool.inProc([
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
  _$TestOptNullPositionalPrivateFieldWorkerPool.js([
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
  _$TestOptNullPositionalPrivateFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullPositionalPrivateField
base class TestOptNullPositionalPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptNullPositionalPrivateFieldWorkerPool {
  TestOptNullPositionalPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullPositionalPrivateFieldWorkerPool([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated(
    'Use TestOptNullPositionalPrivateFieldWorkerPool.inProc() instead',
  )
  TestOptNullPositionalPrivateFieldWorkerPool.vm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorkerPool.inProc([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorkerPool.js([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullPositionalPrivateFieldWorkerPool.wasm([
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullPositionalPrivateFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullPositionalPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullPositionalPrivateFieldWorkerPool>
  _finalizer = Finalizer<_$TestOptNullPositionalPrivateFieldWorkerPool>((p) {
    try {
      _finalizer.detach(p._$detachToken);
      p.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int? get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullPositionalPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptDefPositionalPrivateField$Invoker,
        _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptDefPositionalPrivateFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalPrivateFieldWorker.inProc([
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
  _$TestOptDefPositionalPrivateFieldWorker.js([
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
  _$TestOptDefPositionalPrivateFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefPositionalPrivateField
base class TestOptDefPositionalPrivateFieldWorker
    with Releasable
    implements _$TestOptDefPositionalPrivateFieldWorker {
  TestOptDefPositionalPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefPositionalPrivateFieldWorker([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalPrivateFieldWorker.inProc() instead')
  TestOptDefPositionalPrivateFieldWorker.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorker.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorker.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorker.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptDefPositionalPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptDefPositionalPrivateFieldWorker> _finalizer =
      Finalizer<_$TestOptDefPositionalPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefPositionalPrivateField
base class _$TestOptDefPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptDefPositionalPrivateFieldWorker>
    with _$TestOptDefPositionalPrivateField$Facade
    implements TestOptDefPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptDefPositionalPrivateFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptDefPositionalPrivateFieldWorkerPool.inProc([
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
  _$TestOptDefPositionalPrivateFieldWorkerPool.js([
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
  _$TestOptDefPositionalPrivateFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefPositionalPrivateField
base class TestOptDefPositionalPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptDefPositionalPrivateFieldWorkerPool {
  TestOptDefPositionalPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefPositionalPrivateFieldWorkerPool([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefPositionalPrivateFieldWorkerPool.inProc() instead')
  TestOptDefPositionalPrivateFieldWorkerPool.vm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorkerPool.inProc([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorkerPool.js([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptDefPositionalPrivateFieldWorkerPool.wasm([
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptDefPositionalPrivateFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptDefPositionalPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptDefPositionalPrivateFieldWorkerPool>
  _finalizer = Finalizer<_$TestOptDefPositionalPrivateFieldWorkerPool>((p) {
    try {
      _finalizer.detach(p._$detachToken);
      p.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptDefPositionalPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefPositionalPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefPositionalPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullDefPositionalPrivateField$Invoker,
        _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalPrivateFieldWorker([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalPrivateFieldWorker.inProc([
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
  _$TestOptNullDefPositionalPrivateFieldWorker.js([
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
  _$TestOptNullDefPositionalPrivateFieldWorker.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefPositionalPrivateField
base class TestOptNullDefPositionalPrivateFieldWorker
    with Releasable
    implements _$TestOptNullDefPositionalPrivateFieldWorker {
  TestOptNullDefPositionalPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefPositionalPrivateFieldWorker([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorker(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefPositionalPrivateFieldWorker.inProc() instead')
  TestOptNullDefPositionalPrivateFieldWorker.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorker.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorker.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorker.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorker.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorker.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorker.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullDefPositionalPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptNullDefPositionalPrivateFieldWorker>
  _finalizer = Finalizer<_$TestOptNullDefPositionalPrivateFieldWorker>((w) {
    try {
      _finalizer.detach(w._$detachToken);
      w.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int? get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefPositionalPrivateField
base class _$TestOptNullDefPositionalPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefPositionalPrivateFieldWorker>
    with _$TestOptNullDefPositionalPrivateField$Facade
    implements TestOptNullDefPositionalPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullDefPositionalPrivateFieldWorkerPool([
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

  // ignore: use_super_parameters
  _$TestOptNullDefPositionalPrivateFieldWorkerPool.inProc([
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
  _$TestOptNullDefPositionalPrivateFieldWorkerPool.js([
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
  _$TestOptNullDefPositionalPrivateFieldWorkerPool.wasm([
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefPositionalPrivateField
base class TestOptNullDefPositionalPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptNullDefPositionalPrivateFieldWorkerPool {
  TestOptNullDefPositionalPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefPositionalPrivateFieldWorkerPool([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorkerPool(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  @Deprecated(
    'Use TestOptNullDefPositionalPrivateFieldWorkerPool.inProc() instead',
  )
  TestOptNullDefPositionalPrivateFieldWorkerPool.vm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorkerPool.inProc([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorkerPool.inProc(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorkerPool.js([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorkerPool.js(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  TestOptNullDefPositionalPrivateFieldWorkerPool.wasm([
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  ]) : this._(
         _$TestOptNullDefPositionalPrivateFieldWorkerPool.wasm(
           arg1,
           threadHook,
           exceptionManager,
           concurrencySettings,
         ),
       );

  final _$TestOptNullDefPositionalPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefPositionalPrivateFieldWorkerPool>
  _finalizer = Finalizer<_$TestOptNullDefPositionalPrivateFieldWorkerPool>((p) {
    try {
      _finalizer.detach(p._$detachToken);
      p.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int? get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullDefPositionalPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefPositionalPrivateFieldWorker worker)
    task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefPositionalPrivateFieldWorker worker)
    task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefPositionalPrivateFieldWorker worker)
    task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefPositionalPrivateFieldWorker worker)
    task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullNamedWorker extends sq.Worker
    with _$TestOptNullNamed$Invoker, _$TestOptNullNamed$Facade
    implements TestOptNullNamed {
  // ignore: use_super_parameters
  _$TestOptNullNamedWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedWorker.inProc({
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
  _$TestOptNullNamedWorker.js({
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
  _$TestOptNullNamedWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullNamed
base class TestOptNullNamedWorker
    with Releasable
    implements _$TestOptNullNamedWorker {
  TestOptNullNamedWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullNamedWorker({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedWorker.inProc() instead')
  TestOptNullNamedWorker.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorker.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorker.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorker.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullNamedWorker _$worker;

  static final Finalizer<_$TestOptNullNamedWorker> _finalizer =
      Finalizer<_$TestOptNullNamedWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullNamed
base class _$TestOptNullNamedWorkerPool
    extends sq.WorkerPool<TestOptNullNamedWorker>
    with _$TestOptNullNamed$Facade
    implements TestOptNullNamed {
  // ignore: use_super_parameters
  _$TestOptNullNamedWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedWorkerPool.inProc({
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
  _$TestOptNullNamedWorkerPool.js({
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
  _$TestOptNullNamedWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullNamed
base class TestOptNullNamedWorkerPool
    with Releasable
    implements _$TestOptNullNamedWorkerPool {
  TestOptNullNamedWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullNamedWorkerPool({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedWorkerPool.inProc() instead')
  TestOptNullNamedWorkerPool.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorkerPool.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorkerPool.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedWorkerPool.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullNamedWorkerPool _$pool;

  static final Finalizer<_$TestOptNullNamedWorkerPool> _finalizer =
      Finalizer<_$TestOptNullNamedWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullNamedWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefNamedWorker extends sq.Worker
    with _$TestOptDefNamed$Invoker, _$TestOptDefNamed$Facade
    implements TestOptDefNamed {
  // ignore: use_super_parameters
  _$TestOptDefNamedWorker({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedWorker.inProc({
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
  _$TestOptDefNamedWorker.js({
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
  _$TestOptDefNamedWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefNamed
base class TestOptDefNamedWorker
    with Releasable
    implements _$TestOptDefNamedWorker {
  TestOptDefNamedWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefNamedWorker({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedWorker.inProc() instead')
  TestOptDefNamedWorker.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorker.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorker.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorker.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptDefNamedWorker _$worker;

  static final Finalizer<_$TestOptDefNamedWorker> _finalizer =
      Finalizer<_$TestOptDefNamedWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefNamed
base class _$TestOptDefNamedWorkerPool
    extends sq.WorkerPool<TestOptDefNamedWorker>
    with _$TestOptDefNamed$Facade
    implements TestOptDefNamed {
  // ignore: use_super_parameters
  _$TestOptDefNamedWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedWorkerPool.inProc({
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
  _$TestOptDefNamedWorkerPool.js({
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
  _$TestOptDefNamedWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefNamed
base class TestOptDefNamedWorkerPool
    with Releasable
    implements _$TestOptDefNamedWorkerPool {
  TestOptDefNamedWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefNamedWorkerPool({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedWorkerPool.inProc() instead')
  TestOptDefNamedWorkerPool.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorkerPool.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorkerPool.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedWorkerPool.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptDefNamedWorkerPool _$pool;

  static final Finalizer<_$TestOptDefNamedWorkerPool> _finalizer =
      Finalizer<_$TestOptDefNamedWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptDefNamedWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefNamedWorker extends sq.Worker
    with _$TestOptNullDefNamed$Invoker, _$TestOptNullDefNamed$Facade
    implements TestOptNullDefNamed {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedWorker.inProc({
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
  _$TestOptNullDefNamedWorker.js({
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
  _$TestOptNullDefNamedWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefNamed
base class TestOptNullDefNamedWorker
    with Releasable
    implements _$TestOptNullDefNamedWorker {
  TestOptNullDefNamedWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefNamedWorker({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedWorker.inProc() instead')
  TestOptNullDefNamedWorker.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorker.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorker.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorker.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullDefNamedWorker _$worker;

  static final Finalizer<_$TestOptNullDefNamedWorker> _finalizer =
      Finalizer<_$TestOptNullDefNamedWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefNamed
base class _$TestOptNullDefNamedWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedWorker>
    with _$TestOptNullDefNamed$Facade
    implements TestOptNullDefNamed {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedWorkerPool.inProc({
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
  _$TestOptNullDefNamedWorkerPool.js({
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
  _$TestOptNullDefNamedWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefNamed
base class TestOptNullDefNamedWorkerPool
    with Releasable
    implements _$TestOptNullDefNamedWorkerPool {
  TestOptNullDefNamedWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefNamedWorkerPool({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedWorkerPool.inProc() instead')
  TestOptNullDefNamedWorkerPool.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorkerPool.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorkerPool.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedWorkerPool.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullDefNamedWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefNamedWorkerPool> _finalizer =
      Finalizer<_$TestOptNullDefNamedWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullDefNamedWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefNamedWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullNamedFieldWorker extends sq.Worker
    with _$TestOptNullNamedField$Invoker, _$TestOptNullNamedField$Facade
    implements TestOptNullNamedField {
  // ignore: use_super_parameters
  _$TestOptNullNamedFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedFieldWorker.inProc({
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
  _$TestOptNullNamedFieldWorker.js({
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
  _$TestOptNullNamedFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullNamedField
base class TestOptNullNamedFieldWorker
    with Releasable
    implements _$TestOptNullNamedFieldWorker {
  TestOptNullNamedFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullNamedFieldWorker({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedFieldWorker.inProc() instead')
  TestOptNullNamedFieldWorker.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorker.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorker.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorker.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$worker.arg1;

  final _$TestOptNullNamedFieldWorker _$worker;

  static final Finalizer<_$TestOptNullNamedFieldWorker> _finalizer =
      Finalizer<_$TestOptNullNamedFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullNamedField
base class _$TestOptNullNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptNullNamedFieldWorker>
    with _$TestOptNullNamedField$Facade
    implements TestOptNullNamedField {
  // ignore: use_super_parameters
  _$TestOptNullNamedFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedFieldWorkerPool.inProc({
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
  _$TestOptNullNamedFieldWorkerPool.js({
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
  _$TestOptNullNamedFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullNamedField
base class TestOptNullNamedFieldWorkerPool
    with Releasable
    implements _$TestOptNullNamedFieldWorkerPool {
  TestOptNullNamedFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullNamedFieldWorkerPool({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedFieldWorkerPool.inProc() instead')
  TestOptNullNamedFieldWorkerPool.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorkerPool.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorkerPool.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedFieldWorkerPool.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$pool.arg1;

  final _$TestOptNullNamedFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullNamedFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptNullNamedFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullNamedFieldWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefNamedFieldWorker extends sq.Worker
    with _$TestOptDefNamedField$Invoker, _$TestOptDefNamedField$Facade
    implements TestOptDefNamedField {
  // ignore: use_super_parameters
  _$TestOptDefNamedFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedFieldWorker.inProc({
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
  _$TestOptDefNamedFieldWorker.js({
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
  _$TestOptDefNamedFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefNamedField
base class TestOptDefNamedFieldWorker
    with Releasable
    implements _$TestOptDefNamedFieldWorker {
  TestOptDefNamedFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefNamedFieldWorker({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedFieldWorker.inProc() instead')
  TestOptDefNamedFieldWorker.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorker.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorker.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorker.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$worker.arg1;

  final _$TestOptDefNamedFieldWorker _$worker;

  static final Finalizer<_$TestOptDefNamedFieldWorker> _finalizer =
      Finalizer<_$TestOptDefNamedFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefNamedField
base class _$TestOptDefNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptDefNamedFieldWorker>
    with _$TestOptDefNamedField$Facade
    implements TestOptDefNamedField {
  // ignore: use_super_parameters
  _$TestOptDefNamedFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedFieldWorkerPool.inProc({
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
  _$TestOptDefNamedFieldWorkerPool.js({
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
  _$TestOptDefNamedFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefNamedField
base class TestOptDefNamedFieldWorkerPool
    with Releasable
    implements _$TestOptDefNamedFieldWorkerPool {
  TestOptDefNamedFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefNamedFieldWorkerPool({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedFieldWorkerPool.inProc() instead')
  TestOptDefNamedFieldWorkerPool.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorkerPool.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorkerPool.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedFieldWorkerPool.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int get arg1 => _$pool.arg1;

  final _$TestOptDefNamedFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptDefNamedFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptDefNamedFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptDefNamedFieldWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefNamedFieldWorker extends sq.Worker
    with _$TestOptNullDefNamedField$Invoker, _$TestOptNullDefNamedField$Facade
    implements TestOptNullDefNamedField {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedFieldWorker.inProc({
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
  _$TestOptNullDefNamedFieldWorker.js({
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
  _$TestOptNullDefNamedFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefNamedField
base class TestOptNullDefNamedFieldWorker
    with Releasable
    implements _$TestOptNullDefNamedFieldWorker {
  TestOptNullDefNamedFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefNamedFieldWorker({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedFieldWorker.inProc() instead')
  TestOptNullDefNamedFieldWorker.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorker.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorker.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorker.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$worker.arg1;

  final _$TestOptNullDefNamedFieldWorker _$worker;

  static final Finalizer<_$TestOptNullDefNamedFieldWorker> _finalizer =
      Finalizer<_$TestOptNullDefNamedFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefNamedField
base class _$TestOptNullDefNamedFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedFieldWorker>
    with _$TestOptNullDefNamedField$Facade
    implements TestOptNullDefNamedField {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedFieldWorkerPool.inProc({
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
  _$TestOptNullDefNamedFieldWorkerPool.js({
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
  _$TestOptNullDefNamedFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefNamedField
base class TestOptNullDefNamedFieldWorkerPool
    with Releasable
    implements _$TestOptNullDefNamedFieldWorkerPool {
  TestOptNullDefNamedFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefNamedFieldWorkerPool({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedFieldWorkerPool.inProc() instead')
  TestOptNullDefNamedFieldWorkerPool.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorkerPool.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorkerPool.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedFieldWorkerPool.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  int? get arg1 => _$pool.arg1;

  final _$TestOptNullDefNamedFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefNamedFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptNullDefNamedFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestOptNullDefNamedFieldWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefNamedFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestTypedDataWorker extends sq.Worker
    with _$TestTypedData$Invoker, _$TestTypedData$Facade
    implements TestTypedData {
  // ignore: use_super_parameters
  _$TestTypedDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestTypedDataActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$TestTypedDataWorker.inProc({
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
  _$TestTypedDataWorker.js({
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
  _$TestTypedDataWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestTypedData
base class TestTypedDataWorker
    with Releasable
    implements _$TestTypedDataWorker {
  TestTypedDataWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestTypedDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestTypedDataWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestTypedDataWorker.inProc() instead')
  TestTypedDataWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestTypedDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestTypedDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestTypedDataWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestTypedDataWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestTypedDataWorker _$worker;

  static final Finalizer<_$TestTypedDataWorker> _finalizer =
      Finalizer<_$TestTypedDataWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List? getStartArgs() => null;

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
  }) => _$worker.bar(
    bytes,
    title: title,
    isLandscape: isLandscape,
    columns: columns,
    columnWidths: columnWidths,
    fontData: fontData,
    titleFonts: titleFonts,
    dataFonts: dataFonts,
  );

  @override
  Future<typed_data.Uint8List?> foo(
    List<int> bytes, {
    bool isLandscape = true,
  }) => _$worker.foo(bytes, isLandscape: isLandscape);

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestTypedData
base class _$TestTypedDataWorkerPool extends sq.WorkerPool<TestTypedDataWorker>
    with _$TestTypedData$Facade
    implements TestTypedData {
  // ignore: use_super_parameters
  _$TestTypedDataWorkerPool({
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

  // ignore: use_super_parameters
  _$TestTypedDataWorkerPool.inProc({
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
  _$TestTypedDataWorkerPool.js({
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
  _$TestTypedDataWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestTypedData
base class TestTypedDataWorkerPool
    with Releasable
    implements _$TestTypedDataWorkerPool {
  TestTypedDataWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestTypedDataWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestTypedDataWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestTypedDataWorkerPool.inProc() instead')
  TestTypedDataWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestTypedDataWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestTypedDataWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestTypedDataWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestTypedDataWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestTypedDataWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestTypedDataWorkerPool _$pool;

  static final Finalizer<_$TestTypedDataWorkerPool> _finalizer =
      Finalizer<_$TestTypedDataWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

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
  }) => _$pool.bar(
    bytes,
    title: title,
    isLandscape: isLandscape,
    columns: columns,
    columnWidths: columnWidths,
    fontData: fontData,
    titleFonts: titleFonts,
    dataFonts: dataFonts,
  );

  @override
  Future<typed_data.Uint8List?> foo(
    List<int> bytes, {
    bool isLandscape = true,
  }) => _$pool.foo(bytes, isLandscape: isLandscape);

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestTypedDataWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestTypedDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestTypedDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestTypedDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestTypedDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullNamedPrivateField$Invoker,
        _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullNamedPrivateFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedPrivateFieldWorker.inProc({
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
  _$TestOptNullNamedPrivateFieldWorker.js({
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
  _$TestOptNullNamedPrivateFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullNamedPrivateField
base class TestOptNullNamedPrivateFieldWorker
    with Releasable
    implements _$TestOptNullNamedPrivateFieldWorker {
  TestOptNullNamedPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullNamedPrivateFieldWorker({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedPrivateFieldWorker.inProc() instead')
  TestOptNullNamedPrivateFieldWorker.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorker.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorker.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorker.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullNamedPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptNullNamedPrivateFieldWorker> _finalizer =
      Finalizer<_$TestOptNullNamedPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int? get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullNamedPrivateField
base class _$TestOptNullNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullNamedPrivateFieldWorker>
    with _$TestOptNullNamedPrivateField$Facade
    implements TestOptNullNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullNamedPrivateFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullNamedPrivateFieldWorkerPool.inProc({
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
  _$TestOptNullNamedPrivateFieldWorkerPool.js({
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
  _$TestOptNullNamedPrivateFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullNamedPrivateField
base class TestOptNullNamedPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptNullNamedPrivateFieldWorkerPool {
  TestOptNullNamedPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullNamedPrivateFieldWorkerPool({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullNamedPrivateFieldWorkerPool.inProc() instead')
  TestOptNullNamedPrivateFieldWorkerPool.vm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorkerPool.inProc({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorkerPool.js({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullNamedPrivateFieldWorkerPool.wasm({
    int? arg1,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullNamedPrivateFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullNamedPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullNamedPrivateFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptNullNamedPrivateFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int? get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullNamedPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptDefNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptDefNamedPrivateField$Invoker,
        _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptDefNamedPrivateFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedPrivateFieldWorker.inProc({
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
  _$TestOptDefNamedPrivateFieldWorker.js({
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
  _$TestOptDefNamedPrivateFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptDefNamedPrivateField
base class TestOptDefNamedPrivateFieldWorker
    with Releasable
    implements _$TestOptDefNamedPrivateFieldWorker {
  TestOptDefNamedPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptDefNamedPrivateFieldWorker({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedPrivateFieldWorker.inProc() instead')
  TestOptDefNamedPrivateFieldWorker.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorker.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorker.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorker.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptDefNamedPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptDefNamedPrivateFieldWorker> _finalizer =
      Finalizer<_$TestOptDefNamedPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptDefNamedPrivateField
base class _$TestOptDefNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptDefNamedPrivateFieldWorker>
    with _$TestOptDefNamedPrivateField$Facade
    implements TestOptDefNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptDefNamedPrivateFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptDefNamedPrivateFieldWorkerPool.inProc({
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
  _$TestOptDefNamedPrivateFieldWorkerPool.js({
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
  _$TestOptDefNamedPrivateFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptDefNamedPrivateField
base class TestOptDefNamedPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptDefNamedPrivateFieldWorkerPool {
  TestOptDefNamedPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptDefNamedPrivateFieldWorkerPool({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptDefNamedPrivateFieldWorkerPool.inProc() instead')
  TestOptDefNamedPrivateFieldWorkerPool.vm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorkerPool.inProc({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorkerPool.js({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptDefNamedPrivateFieldWorkerPool.wasm({
    int arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptDefNamedPrivateFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptDefNamedPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptDefNamedPrivateFieldWorkerPool> _finalizer =
      Finalizer<_$TestOptDefNamedPrivateFieldWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptDefNamedPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefNamedPrivateFieldWorker extends sq.Worker
    with
        _$TestOptNullDefNamedPrivateField$Invoker,
        _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateFieldWorker.inProc({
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
  _$TestOptNullDefNamedPrivateFieldWorker.js({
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
  _$TestOptNullDefNamedPrivateFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefNamedPrivateField
base class TestOptNullDefNamedPrivateFieldWorker
    with Releasable
    implements _$TestOptNullDefNamedPrivateFieldWorker {
  TestOptNullDefNamedPrivateFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefNamedPrivateFieldWorker({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorker(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedPrivateFieldWorker.inProc() instead')
  TestOptNullDefNamedPrivateFieldWorker.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorker.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorker.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorker.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorker.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorker.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorker.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullDefNamedPrivateFieldWorker _$worker;

  static final Finalizer<_$TestOptNullDefNamedPrivateFieldWorker> _finalizer =
      Finalizer<_$TestOptNullDefNamedPrivateFieldWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  int? get _arg1 => _$worker._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestOptNullDefNamedPrivateField
base class _$TestOptNullDefNamedPrivateFieldWorkerPool
    extends sq.WorkerPool<TestOptNullDefNamedPrivateFieldWorker>
    with _$TestOptNullDefNamedPrivateField$Facade
    implements TestOptNullDefNamedPrivateField {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateFieldWorkerPool({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateFieldWorkerPool.inProc({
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
  _$TestOptNullDefNamedPrivateFieldWorkerPool.js({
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
  _$TestOptNullDefNamedPrivateFieldWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestOptNullDefNamedPrivateField
base class TestOptNullDefNamedPrivateFieldWorkerPool
    with Releasable
    implements _$TestOptNullDefNamedPrivateFieldWorkerPool {
  TestOptNullDefNamedPrivateFieldWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestOptNullDefNamedPrivateFieldWorkerPool({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorkerPool(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestOptNullDefNamedPrivateFieldWorkerPool.inProc() instead')
  TestOptNullDefNamedPrivateFieldWorkerPool.vm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorkerPool.inProc({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorkerPool.inProc(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorkerPool.js({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorkerPool.js(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateFieldWorkerPool.wasm({
    int? arg1 = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestOptNullDefNamedPrivateFieldWorkerPool.wasm(
           arg1: arg1,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullDefNamedPrivateFieldWorkerPool _$pool;

  static final Finalizer<_$TestOptNullDefNamedPrivateFieldWorkerPool>
  _finalizer = Finalizer<_$TestOptNullDefNamedPrivateFieldWorkerPool>((p) {
    try {
      _finalizer.detach(p._$detachToken);
      p.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  int? get _arg1 => _$pool._arg1;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([
    bool Function(TestOptNullDefNamedPrivateFieldWorker worker)? predicate,
  ]) => _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestOptNullDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestOptNullDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestOptNullDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestOptNullDefNamedPrivateFieldWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestPrefixedImportTypeWorker extends sq.Worker
    with _$TestPrefixedImportType$Invoker, _$TestPrefixedImportType$Facade
    implements TestPrefixedImportType {
  // ignore: use_super_parameters
  _$TestPrefixedImportTypeWorker(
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

  // ignore: use_super_parameters
  _$TestPrefixedImportTypeWorker.inProc(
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
  _$TestPrefixedImportTypeWorker.js(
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
  _$TestPrefixedImportTypeWorker.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestPrefixedImportType
base class TestPrefixedImportTypeWorker
    with Releasable
    implements _$TestPrefixedImportTypeWorker {
  TestPrefixedImportTypeWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestPrefixedImportTypeWorker(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestPrefixedImportTypeWorker(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestPrefixedImportTypeWorker.inProc() instead')
  TestPrefixedImportTypeWorker.vm(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestPrefixedImportTypeWorker.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorker.inProc(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestPrefixedImportTypeWorker.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorker.js(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestPrefixedImportTypeWorker.js(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorker.wasm(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestPrefixedImportTypeWorker.wasm(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  typed_data.Int8List get typedData => _$worker.typedData;

  final _$TestPrefixedImportTypeWorker _$worker;

  static final Finalizer<_$TestPrefixedImportTypeWorker> _finalizer =
      Finalizer<_$TestPrefixedImportTypeWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  Future<typed_data.Int8List?> getTypedData() => _$worker.getTypedData();

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestPrefixedImportType
base class _$TestPrefixedImportTypeWorkerPool
    extends sq.WorkerPool<TestPrefixedImportTypeWorker>
    with _$TestPrefixedImportType$Facade
    implements TestPrefixedImportType {
  // ignore: use_super_parameters
  _$TestPrefixedImportTypeWorkerPool(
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

  // ignore: use_super_parameters
  _$TestPrefixedImportTypeWorkerPool.inProc(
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
  _$TestPrefixedImportTypeWorkerPool.js(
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
  _$TestPrefixedImportTypeWorkerPool.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestPrefixedImportType
base class TestPrefixedImportTypeWorkerPool
    with Releasable
    implements _$TestPrefixedImportTypeWorkerPool {
  TestPrefixedImportTypeWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestPrefixedImportTypeWorkerPool(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestPrefixedImportTypeWorkerPool(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestPrefixedImportTypeWorkerPool.inProc() instead')
  TestPrefixedImportTypeWorkerPool.vm(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestPrefixedImportTypeWorkerPool.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorkerPool.inProc(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestPrefixedImportTypeWorkerPool.inProc(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorkerPool.js(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestPrefixedImportTypeWorkerPool.js(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestPrefixedImportTypeWorkerPool.wasm(
    typed_data.Int8List typedData, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestPrefixedImportTypeWorkerPool.wasm(
           typedData,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  typed_data.Int8List get typedData => _$pool.typedData;

  final _$TestPrefixedImportTypeWorkerPool _$pool;

  static final Finalizer<_$TestPrefixedImportTypeWorkerPool> _finalizer =
      Finalizer<_$TestPrefixedImportTypeWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  Future<typed_data.Int8List?> getTypedData() => _$pool.getTypedData();

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestPrefixedImportTypeWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestPrefixedImportTypeWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestPrefixedImportTypeWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestPrefixedImportTypeWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestPrefixedImportTypeWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestOptNullDefNamedPrivateNonFinalFieldWorker extends sq.Worker
    with
        _$TestOptNullDefNamedPrivateNonFinalField$Invoker,
        _$TestOptNullDefNamedPrivateNonFinalField$Facade
    implements TestOptNullDefNamedPrivateNonFinalField {
  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateNonFinalFieldWorker({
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

  // ignore: use_super_parameters
  _$TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc({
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
  _$TestOptNullDefNamedPrivateNonFinalFieldWorker.js({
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
  _$TestOptNullDefNamedPrivateNonFinalFieldWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestOptNullDefNamedPrivateNonFinalField
base class TestOptNullDefNamedPrivateNonFinalFieldWorker
    with Releasable
    implements _$TestOptNullDefNamedPrivateNonFinalFieldWorker {
  TestOptNullDefNamedPrivateNonFinalFieldWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestOptNullDefNamedPrivateNonFinalFieldWorker({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateNonFinalFieldWorker(
           state: state,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated(
    'Use TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc() instead',
  )
  TestOptNullDefNamedPrivateNonFinalFieldWorker.vm({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc(
           state: state,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateNonFinalFieldWorker.inProc(
           state: state,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateNonFinalFieldWorker.js({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateNonFinalFieldWorker.js(
           state: state,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestOptNullDefNamedPrivateNonFinalFieldWorker.wasm({
    int? state = 0,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestOptNullDefNamedPrivateNonFinalFieldWorker.wasm(
           state: state,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestOptNullDefNamedPrivateNonFinalFieldWorker _$worker;

  static final Finalizer<_$TestOptNullDefNamedPrivateNonFinalFieldWorker>
  _finalizer = Finalizer<_$TestOptNullDefNamedPrivateNonFinalFieldWorker>((w) {
    try {
      _finalizer.detach(w._$detachToken);
      w.release();
    } catch (_) {
      // finalizers must not throw
    }
  });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  Future<int?> getState() => _$worker.getState();

  @override
  Future<void> setState(int? state) => _$worker.setState(state);

  @override
  int? get _state => _$worker._state;

  @override
  set _state(void $value) => _$worker._state = $value;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestInstallableWorker extends sq.Worker
    with _$TestInstallable$Invoker, _$TestInstallable$Facade
    implements TestInstallable {
  // ignore: use_super_parameters
  _$TestInstallableWorker(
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

  // ignore: use_super_parameters
  _$TestInstallableWorker.inProc(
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
  _$TestInstallableWorker.js(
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
  _$TestInstallableWorker.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestInstallable
base class TestInstallableWorker
    with Releasable
    implements _$TestInstallableWorker {
  TestInstallableWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestInstallableWorker(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestInstallableWorker(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestInstallableWorker.inProc() instead')
  TestInstallableWorker.vm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestInstallableWorker.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorker.inProc(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestInstallableWorker.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorker.js(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestInstallableWorker.js(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorker.wasm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestInstallableWorker.wasm(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestInstallableWorker _$worker;

  static final Finalizer<_$TestInstallableWorker> _finalizer =
      Finalizer<_$TestInstallableWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  FutureOr<void> install() => _$worker.install();

  @override
  FutureOr<void> uninstall() => _$worker.uninstall();

  @override
  int get _delay => _$worker._delay;

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestInstallable
base class _$TestInstallableWorkerPool
    extends sq.WorkerPool<TestInstallableWorker>
    with _$TestInstallable$Facade
    implements TestInstallable {
  // ignore: use_super_parameters
  _$TestInstallableWorkerPool(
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

  // ignore: use_super_parameters
  _$TestInstallableWorkerPool.inProc(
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
  _$TestInstallableWorkerPool.js(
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
  _$TestInstallableWorkerPool.wasm(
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestInstallable
base class TestInstallableWorkerPool
    with Releasable
    implements _$TestInstallableWorkerPool {
  TestInstallableWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestInstallableWorkerPool(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestInstallableWorkerPool(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestInstallableWorkerPool.inProc() instead')
  TestInstallableWorkerPool.vm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestInstallableWorkerPool.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorkerPool.inProc(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestInstallableWorkerPool.inProc(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorkerPool.js(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestInstallableWorkerPool.js(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestInstallableWorkerPool.wasm(
    int delay, {
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestInstallableWorkerPool.wasm(
           delay,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestInstallableWorkerPool _$pool;

  static final Finalizer<_$TestInstallableWorkerPool> _finalizer =
      Finalizer<_$TestInstallableWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  FutureOr<void> install() => _$pool.install();

  @override
  FutureOr<void> uninstall() => _$pool.uninstall();

  @override
  int get _delay => _$pool._delay;

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestInstallableWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestInstallableWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestInstallableWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestInstallableWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestInstallableWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestRecordTypesWorker extends sq.Worker
    with _$TestRecordTypes$Invoker, _$TestRecordTypes$Facade
    implements TestRecordTypes {
  // ignore: use_super_parameters
  _$TestRecordTypesWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestRecordTypesActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$TestRecordTypesWorker.inProc({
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
  _$TestRecordTypesWorker.js({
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
  _$TestRecordTypesWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestRecordTypes
base class TestRecordTypesWorker
    with Releasable
    implements _$TestRecordTypesWorker {
  TestRecordTypesWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestRecordTypesWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRecordTypesWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestRecordTypesWorker.inProc() instead')
  TestRecordTypesWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRecordTypesWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRecordTypesWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRecordTypesWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRecordTypesWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestRecordTypesWorker _$worker;

  static final Finalizer<_$TestRecordTypesWorker> _finalizer =
      Finalizer<_$TestRecordTypesWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List? getStartArgs() => null;

  @override
  Future<(int, {List<int> items})> both() => _$worker.both();

  @override
  Future<bool> input(
    (int, {List<int> items}) both,
    (int, List<dynamic>) pos,
    ({int count, List<dynamic> items}) named,
  ) => _$worker.input(both, pos, named);

  @override
  Future<({int count, List<dynamic> items})> named() => _$worker.named();

  @override
  Future<(int, List<dynamic>)> unnamed() => _$worker.unnamed();

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestRecordTypes
base class _$TestRecordTypesWorkerPool
    extends sq.WorkerPool<TestRecordTypesWorker>
    with _$TestRecordTypes$Facade
    implements TestRecordTypes {
  // ignore: use_super_parameters
  _$TestRecordTypesWorkerPool({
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

  // ignore: use_super_parameters
  _$TestRecordTypesWorkerPool.inProc({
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
  _$TestRecordTypesWorkerPool.js({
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
  _$TestRecordTypesWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestRecordTypes
base class TestRecordTypesWorkerPool
    with Releasable
    implements _$TestRecordTypesWorkerPool {
  TestRecordTypesWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestRecordTypesWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRecordTypesWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestRecordTypesWorkerPool.inProc() instead')
  TestRecordTypesWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRecordTypesWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRecordTypesWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRecordTypesWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRecordTypesWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRecordTypesWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestRecordTypesWorkerPool _$pool;

  static final Finalizer<_$TestRecordTypesWorkerPool> _finalizer =
      Finalizer<_$TestRecordTypesWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  Future<(int, {List<int> items})> both() => _$pool.both();

  @override
  Future<bool> input(
    (int, {List<int> items}) both,
    (int, List<dynamic>) pos,
    ({int count, List<dynamic> items}) named,
  ) => _$pool.input(both, pos, named);

  @override
  Future<({int count, List<dynamic> items})> named() => _$pool.named();

  @override
  Future<(int, List<dynamic>)> unnamed() => _$pool.unnamed();

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestRecordTypesWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestRecordTypesWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestRecordTypesWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestRecordTypesWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestRecordTypesWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestRequiredSuperParamWorker extends sq.Worker
    with _$TestRequiredSuperParam$Invoker, _$TestRequiredSuperParam$Facade
    implements TestRequiredSuperParam {
  // ignore: use_super_parameters
  _$TestRequiredSuperParamWorker({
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

  // ignore: use_super_parameters
  _$TestRequiredSuperParamWorker.inProc({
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
  _$TestRequiredSuperParamWorker.js({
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
  _$TestRequiredSuperParamWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestRequiredSuperParam
base class TestRequiredSuperParamWorker
    with Releasable
    implements _$TestRequiredSuperParamWorker {
  TestRequiredSuperParamWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestRequiredSuperParamWorker({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRequiredSuperParamWorker(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestRequiredSuperParamWorker.inProc() instead')
  TestRequiredSuperParamWorker.vm({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRequiredSuperParamWorker.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorker.inProc({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRequiredSuperParamWorker.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorker.js({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRequiredSuperParamWorker.js(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorker.wasm({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestRequiredSuperParamWorker.wasm(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  String get path => _$worker.path;

  final _$TestRequiredSuperParamWorker _$worker;

  static final Finalizer<_$TestRequiredSuperParamWorker> _finalizer =
      Finalizer<_$TestRequiredSuperParamWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List<dynamic> get _$startReq => const [];

  @override
  List? getStartArgs() => null;

  @override
  Future<void> clear() => _$worker.clear();

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestRequiredSuperParam
base class _$TestRequiredSuperParamWorkerPool
    extends sq.WorkerPool<TestRequiredSuperParamWorker>
    with _$TestRequiredSuperParam$Facade
    implements TestRequiredSuperParam {
  // ignore: use_super_parameters
  _$TestRequiredSuperParamWorkerPool({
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

  // ignore: use_super_parameters
  _$TestRequiredSuperParamWorkerPool.inProc({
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
  _$TestRequiredSuperParamWorkerPool.js({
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
  _$TestRequiredSuperParamWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestRequiredSuperParam
base class TestRequiredSuperParamWorkerPool
    with Releasable
    implements _$TestRequiredSuperParamWorkerPool {
  TestRequiredSuperParamWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestRequiredSuperParamWorkerPool({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRequiredSuperParamWorkerPool(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestRequiredSuperParamWorkerPool.inProc() instead')
  TestRequiredSuperParamWorkerPool.vm({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRequiredSuperParamWorkerPool.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorkerPool.inProc({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRequiredSuperParamWorkerPool.inProc(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorkerPool.js({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRequiredSuperParamWorkerPool.js(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestRequiredSuperParamWorkerPool.wasm({
    required String path,
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestRequiredSuperParamWorkerPool.wasm(
           path: path,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @override
  String get path => _$pool.path;

  final _$TestRequiredSuperParamWorkerPool _$pool;

  static final Finalizer<_$TestRequiredSuperParamWorkerPool> _finalizer =
      Finalizer<_$TestRequiredSuperParamWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  Future<void> clear() => _$pool.clear();

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestRequiredSuperParamWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestRequiredSuperParamWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestRequiredSuperParamWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestRequiredSuperParamWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestRequiredSuperParamWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestBigIntWorker extends sq.Worker
    with _$TestBigInt$Invoker, _$TestBigInt$Facade
    implements TestBigInt {
  // ignore: use_super_parameters
  _$TestBigIntWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestBigIntActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$TestBigIntWorker.inProc({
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
  _$TestBigIntWorker.js({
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
  _$TestBigIntWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestBigInt
base class TestBigIntWorker with Releasable implements _$TestBigIntWorker {
  TestBigIntWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestBigIntWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestBigIntWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestBigIntWorker.inProc() instead')
  TestBigIntWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestBigIntWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestBigIntWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestBigIntWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestBigIntWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestBigIntWorker _$worker;

  static final Finalizer<_$TestBigIntWorker> _finalizer =
      Finalizer<_$TestBigIntWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List? getStartArgs() => null;

  @override
  Future<BigInt> add(BigInt a, BigInt b) => _$worker.add(a, b);

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestBigInt
base class _$TestBigIntWorkerPool extends sq.WorkerPool<TestBigIntWorker>
    with _$TestBigInt$Facade
    implements TestBigInt {
  // ignore: use_super_parameters
  _$TestBigIntWorkerPool({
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

  // ignore: use_super_parameters
  _$TestBigIntWorkerPool.inProc({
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
  _$TestBigIntWorkerPool.js({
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
  _$TestBigIntWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestBigInt
base class TestBigIntWorkerPool
    with Releasable
    implements _$TestBigIntWorkerPool {
  TestBigIntWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestBigIntWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestBigIntWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestBigIntWorkerPool.inProc() instead')
  TestBigIntWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestBigIntWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestBigIntWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestBigIntWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestBigIntWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestBigIntWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestBigIntWorkerPool _$pool;

  static final Finalizer<_$TestBigIntWorkerPool> _finalizer =
      Finalizer<_$TestBigIntWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  Future<BigInt> add(BigInt a, BigInt b) => _$pool.add(a, b);

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestBigIntWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestBigIntWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestBigIntWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestBigIntWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestBigIntWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
base class _$TestCustomDataWorker extends sq.Worker
    with _$TestCustomData$Invoker, _$TestCustomData$Facade
    implements TestCustomData {
  // ignore: use_super_parameters
  _$TestCustomDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : super(
         $TestCustomDataActivator(sq.squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$TestCustomDataWorker.inProc({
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
  _$TestCustomDataWorker.js({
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
  _$TestCustomDataWorker.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for TestCustomData
base class TestCustomDataWorker
    with Releasable
    implements _$TestCustomDataWorker {
  TestCustomDataWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  TestCustomDataWorker({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestCustomDataWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestCustomDataWorker.inProc() instead')
  TestCustomDataWorker.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestCustomDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorker.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestCustomDataWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorker.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestCustomDataWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorker.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$TestCustomDataWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestCustomDataWorker _$worker;

  static final Finalizer<_$TestCustomDataWorker> _finalizer =
      Finalizer<_$TestCustomDataWorker>((w) {
        try {
          _finalizer.detach(w._$detachToken);
          w.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$worker.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  List? getStartArgs() => null;

  @override
  Future<List<CustomData>> many(List<CustomData> data) => _$worker.many(data);

  @override
  Future<CustomData> one(CustomData data) => _$worker.one(data);

  @override
  sq.ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  sq.WorkerStat getStats() => _$worker.getStats();

  @override
  Future<sq.Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  sq.Channel? getSharedChannel() => _$worker.getSharedChannel();

  @override
  int get maxParallel => _$worker.maxParallel;

  @override
  Future<dynamic> send(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.send(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Stream<dynamic> stream(
    int command, {
    List args = const [],
    CancelationToken? token,
    bool inspectRequest = false,
    bool inspectResponse = false,
  }) => _$worker.stream(
    command,
    args: args,
    token: token,
    inspectRequest: inspectRequest,
    inspectResponse: inspectResponse,
  );

  @override
  Object get _$detachToken => _$worker._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
}

/// Worker pool for TestCustomData
base class _$TestCustomDataWorkerPool
    extends sq.WorkerPool<TestCustomDataWorker>
    with _$TestCustomData$Facade
    implements TestCustomData {
  // ignore: use_super_parameters
  _$TestCustomDataWorkerPool({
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

  // ignore: use_super_parameters
  _$TestCustomDataWorkerPool.inProc({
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
  _$TestCustomDataWorkerPool.js({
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
  _$TestCustomDataWorkerPool.wasm({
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

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for TestCustomData
base class TestCustomDataWorkerPool
    with Releasable
    implements _$TestCustomDataWorkerPool {
  TestCustomDataWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  TestCustomDataWorkerPool({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestCustomDataWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use TestCustomDataWorkerPool.inProc() instead')
  TestCustomDataWorkerPool.vm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestCustomDataWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorkerPool.inProc({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestCustomDataWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorkerPool.js({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestCustomDataWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  TestCustomDataWorkerPool.wasm({
    sq.PlatformThreadHook? threadHook,
    sq.ExceptionManager? exceptionManager,
    sq.ConcurrencySettings concurrencySettings =
        sq.ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$TestCustomDataWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$TestCustomDataWorkerPool _$pool;

  static final Finalizer<_$TestCustomDataWorkerPool> _finalizer =
      Finalizer<_$TestCustomDataWorkerPool>((p) {
        try {
          _finalizer.detach(p._$detachToken);
          p.release();
        } catch (_) {
          // finalizers must not throw
        }
      });

  @override
  void release() {
    try {
      _$pool.release();
      super.release();
    } catch (_) {
      // release should not throw
    }
  }

  @override
  Future<List<CustomData>> many(List<CustomData> data) => _$pool.many(data);

  @override
  Future<CustomData> one(CustomData data) => _$pool.one(data);

  @override
  sq.ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  sq.ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<sq.WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<sq.WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([sq.TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(sq.Task task, [sq.TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(TestCustomDataWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([sq.TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(
    void Function(sq.WorkerStat, bool) listener,
  ) => _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(sq.WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(TestCustomDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(TestCustomDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  sq.StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(TestCustomDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  sq.ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(TestCustomDataWorker worker) task, {
    sq.PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final sq.OperationsMap operations = sq.WorkerService.noOperations;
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
