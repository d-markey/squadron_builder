// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../clock.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$infiniteClockId = 1;

/// WorkerService operations for Clock
extension on Clock {
  OperationsMap _$getOperations() => OperationsMap({
    _$infiniteClockId: ($req) {
      final Stream<int> $res;
      try {
        final $dsr = _$Deser(contextAware: false);
        $res = infiniteClock(
          periodInMs: $dsr.$0($req.args[0]),
          color: $dsr.$2($req.args[1]),
        );
      } finally {}
      return $res;
    },
  });
}

/// Invoker for Clock, implements the public interface to invoke the
/// remote service.
mixin _$Clock$Invoker on Invoker implements Clock {
  @override
  Stream<int> infiniteClock({int periodInMs = 1000, ConsoleColor? color}) {
    final Stream $res = stream(_$infiniteClockId, args: [periodInMs, color]);
    try {
      final $dsr = _$Deser(contextAware: false);
      return $res.map($dsr.$0);
    } finally {}
  }
}

/// Facade for Clock, implements other details of the service unrelated to
/// invoking the remote service.
mixin _$Clock$Facade implements Clock {}

/// WorkerClient for Clock
final class $Clock$Client extends WorkerClient
    with _$Clock$Invoker, _$Clock$Facade
    implements Clock {
  $Clock$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for Clock
extension $ClockLocalWorkerExt on Clock {
  // Get a fresh local worker instance.
  LocalWorker<Clock> getLocalWorker([ExceptionManager? exceptionManager]) =>
      LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for Clock
class _$Clock$WorkerService extends Clock implements WorkerService {
  _$Clock$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for Clock
WorkerService $ClockInitializer(WorkerRequest $req) => _$Clock$WorkerService();

/// Worker for Clock
base class _$ClockWorker extends Worker
    with _$Clock$Invoker, _$Clock$Facade
    implements Clock {
  // ignore: use_super_parameters
  _$ClockWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ClockActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$ClockWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ClockActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$ClockWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ClockActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  _$ClockWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ClockActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for Clock
base class ClockWorker with Releasable implements _$ClockWorker {
  ClockWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  ClockWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$ClockWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use ClockWorker.inProc() instead')
  ClockWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$ClockWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$ClockWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$ClockWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$ClockWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$ClockWorker _$worker;

  static final Finalizer<_$ClockWorker> _finalizer = Finalizer<_$ClockWorker>((
    w,
  ) {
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
  Stream<int> infiniteClock({int periodInMs = 1000, ConsoleColor? color}) =>
      _$worker.infiniteClock(periodInMs: periodInMs, color: color);

  @override
  ExceptionManager get exceptionManager => _$worker.exceptionManager;

  @override
  Logger? get channelLogger => _$worker.channelLogger;

  @override
  set channelLogger(Logger? value) => _$worker.channelLogger = value;

  @override
  bool get isConnected => _$worker.isConnected;

  @override
  bool get isStopped => _$worker.isStopped;

  @override
  WorkerStat getStats() => _$worker.getStats();

  @override
  Future<Channel> start() => _$worker.start();

  @override
  void stop() => _$worker.stop();

  @override
  void terminate([TaskTerminatedException? ex]) => _$worker.terminate(ex);

  @override
  Channel? getSharedChannel() => _$worker.getSharedChannel();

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
  final OperationsMap operations = WorkerService.noOperations;
}

/// Worker pool for Clock
base class _$ClockWorkerPool extends WorkerPool<ClockWorker>
    with _$Clock$Facade
    implements Clock {
  // ignore: use_super_parameters
  _$ClockWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ClockWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  _$ClockWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ClockWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  _$ClockWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ClockWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  _$ClockWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => ClockWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Stream<int> infiniteClock({int periodInMs = 1000, ConsoleColor? color}) =>
      stream((w) => w.infiniteClock(periodInMs: periodInMs, color: color));

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for Clock
base class ClockWorkerPool with Releasable implements _$ClockWorkerPool {
  ClockWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  ClockWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$ClockWorkerPool(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use ClockWorkerPool.inProc() instead')
  ClockWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$ClockWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$ClockWorkerPool.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$ClockWorkerPool.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  ClockWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : this._(
         _$ClockWorkerPool.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$ClockWorkerPool _$pool;

  static final Finalizer<_$ClockWorkerPool> _finalizer =
      Finalizer<_$ClockWorkerPool>((p) {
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
  Stream<int> infiniteClock({int periodInMs = 1000, ConsoleColor? color}) =>
      _$pool.infiniteClock(periodInMs: periodInMs, color: color);

  @override
  ExceptionManager get exceptionManager => _$pool.exceptionManager;

  @override
  Logger? get channelLogger => _$pool.channelLogger;

  @override
  set channelLogger(Logger? value) => _$pool.channelLogger = value;

  @override
  ConcurrencySettings get concurrencySettings => _$pool.concurrencySettings;

  @override
  Iterable<WorkerStat> get fullStats => _$pool.fullStats;

  @override
  int get pendingWorkload => _$pool.pendingWorkload;

  @override
  int get maxSize => _$pool.maxSize;

  @override
  int get size => _$pool.size;

  @override
  Iterable<WorkerStat> get stats => _$pool.stats;

  @override
  bool get stopped => _$pool.stopped;

  @override
  void cancelAll([TaskException? ex]) => _$pool.cancelAll(ex);

  @override
  void cancel(Task task, [TaskException? ex]) => _$pool.cancel(task, ex);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(ClockWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(void Function(WorkerStat, bool) listener) =>
      _$pool.registerWorkerPoolListener(listener);

  @override
  bool unregisterWorkerPoolListener({
    void Function(WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(ClockWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(ClockWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(ClockWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(ClockWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final OperationsMap operations = WorkerService.noOperations;
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<int>();
  late final $1 = value<ConsoleColor>();
  late final $2 = Converter.allowNull($1);
}
