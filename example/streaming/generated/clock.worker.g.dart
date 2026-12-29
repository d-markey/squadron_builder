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
base class ClockWorker extends Worker
    with _$Clock$Invoker, _$Clock$Facade
    implements Clock {
  // ignore: use_super_parameters
  ClockWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $ClockActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use ClockWorker.inProc() instead')
  // ignore: use_super_parameters
  ClockWorker.vm({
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
  ClockWorker.inProc({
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
  ClockWorker.js({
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
  ClockWorker.wasm({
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
}

/// Worker pool for Clock
base class ClockWorkerPool extends WorkerPool<ClockWorker>
    with _$Clock$Facade
    implements Clock {
  // ignore: use_super_parameters
  ClockWorkerPool({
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

  @Deprecated('Use ClockWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  ClockWorkerPool.vm({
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
  ClockWorkerPool.inProc({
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
  ClockWorkerPool.js({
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
  ClockWorkerPool.wasm({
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
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<int>();
  late final $1 = value<ConsoleColor>();
  late final $2 = Converter.allowNull($1);
}
