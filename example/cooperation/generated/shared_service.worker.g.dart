// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../shared_service.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 7.4.5)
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
base class _$SharedServiceWorker extends Worker
    with _$SharedService$Invoker, _$SharedService$Facade
    implements SharedService {
  // ignore: use_super_parameters
  _$SharedServiceWorker(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(Squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use _\$SharedServiceWorker.inProc() instead')
  // ignore: use_super_parameters
  _$SharedServiceWorker.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  _$SharedServiceWorker.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : _$startReq = [name],
       super(
         $SharedServiceActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
       );

  final List _$startReq;

  @override
  List? getStartArgs() => _$startReq;

  final _$detachToken = Object();
}

/// Finalizable worker wrapper for SharedService
base class SharedServiceWorker
    with Releasable
    implements _$SharedServiceWorker {
  SharedServiceWorker._(this._$worker) {
    _finalizer.attach(this, _$worker, detach: _$worker._$detachToken);
  }

  SharedServiceWorker(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : this._(
         _$SharedServiceWorker(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
       );

  @Deprecated('Use SharedServiceWorker.inProc() instead')
  SharedServiceWorker.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : this._(
         _$SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
       );

  SharedServiceWorker.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
  }) : this._(
         _$SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
       );

  final _$SharedServiceWorker _$worker;

  static final Finalizer<_$SharedServiceWorker> _finalizer =
      Finalizer<_$SharedServiceWorker>((w) {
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
  Future<String> getThreadIdAndName() => _$worker.getThreadIdAndName();

  @override
  String get _name => _$worker._name;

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

/// Worker pool for SharedService
base class _$SharedServiceWorkerPool extends WorkerPool<SharedServiceWorker>
    with _$SharedService$Facade
    implements SharedService {
  // ignore: use_super_parameters
  _$SharedServiceWorkerPool(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         (ExceptionManager exceptionManager) => SharedServiceWorker(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use _\$SharedServiceWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  _$SharedServiceWorkerPool.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         (ExceptionManager exceptionManager) => SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  _$SharedServiceWorkerPool.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         (ExceptionManager exceptionManager) => SharedServiceWorker.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<String> getThreadIdAndName() => execute((w) => w.getThreadIdAndName());

  final _$detachToken = Object();
}

/// Finalizable worker pool wrapper for SharedService
base class SharedServiceWorkerPool
    with Releasable
    implements _$SharedServiceWorkerPool {
  SharedServiceWorkerPool._(this._$pool) {
    _finalizer.attach(this, _$pool, detach: _$pool._$detachToken);
  }

  SharedServiceWorkerPool(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$SharedServiceWorkerPool(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  @Deprecated('Use SharedServiceWorkerPool.inProc() instead')
  SharedServiceWorkerPool.vm(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$SharedServiceWorkerPool.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  SharedServiceWorkerPool.inProc(
    String name, {
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : this._(
         _$SharedServiceWorkerPool.inProc(
           name,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
           concurrencySettings: concurrencySettings,
         ),
       );

  final _$SharedServiceWorkerPool _$pool;

  static final Finalizer<_$SharedServiceWorkerPool> _finalizer =
      Finalizer<_$SharedServiceWorkerPool>((p) {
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
  Future<String> getThreadIdAndName() => _$pool.getThreadIdAndName();

  @override
  String get _name => _$pool._name;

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
  void cancelAll([String? message]) => _$pool.cancelAll(message);

  @override
  void cancel(Task task, [String? message]) => _$pool.cancel(task, message);

  @override
  Future<void> start() => _$pool.start();

  @override
  int stop([bool Function(SharedServiceWorker worker)? predicate]) =>
      _$pool.stop(predicate);

  @override
  void terminate([TaskTerminatedException? ex]) => _$pool.terminate(ex);

  @override
  Object registerWorkerPoolListener(void Function(WorkerStat, bool) listener) =>
      _$pool.registerWorkerPoolListener(listener);

  @override
  void unregisterWorkerPoolListener({
    void Function(WorkerStat, bool)? listener,
    Object? token,
  }) => _$pool.unregisterWorkerPoolListener(listener: listener, token: token);

  @override
  Future<T> execute<T>(
    Future<T> Function(SharedServiceWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.execute<T>(task, counter: counter);

  @override
  Stream<T> stream<T>(
    Stream<T> Function(SharedServiceWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.stream<T>(task, counter: counter);

  @override
  StreamTask<T> scheduleStreamTask<T>(
    Stream<T> Function(SharedServiceWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.scheduleStreamTask<T>(task, counter: counter);

  @override
  ValueTask<T> scheduleValueTask<T>(
    Future<T> Function(SharedServiceWorker worker) task, {
    PerfCounter? counter,
  }) => _$pool.scheduleValueTask<T>(task, counter: counter);

  @override
  Object get _$detachToken => _$pool._$detachToken;

  @override
  final OperationsMap operations = WorkerService.noOperations;
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<String>();
}
