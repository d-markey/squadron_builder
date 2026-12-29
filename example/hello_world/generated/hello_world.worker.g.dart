// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

part of '../hello_world.dart';

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

// dart format width=80
/// Command ids used in operations map
const int _$sayHelloId = 1;

/// WorkerService operations for HelloWorld
extension on HelloWorld {
  OperationsMap _$getOperations() => OperationsMap({
    _$sayHelloId: ($req) async {
      final String $res;
      try {
        final $dsr = _$Deser(contextAware: true);
        $res = await sayHello($dsr.$1($req.args[0]));
      } finally {}
      return $res;
    },
  });
}

/// Invoker for HelloWorld, implements the public interface to invoke the
/// remote service.
base mixin _$HelloWorld$Invoker on Invoker implements HelloWorld {
  @override
  Future<String> sayHello([String? name]) async {
    final dynamic $res = await send(_$sayHelloId, args: [name]);
    try {
      final $dsr = _$Deser(contextAware: true);
      return $dsr.$0($res);
    } finally {}
  }
}

/// Facade for HelloWorld, implements other details of the service unrelated to
/// invoking the remote service.
base mixin _$HelloWorld$Facade implements HelloWorld {}

/// WorkerClient for HelloWorld
final class $HelloWorld$Client extends WorkerClient
    with _$HelloWorld$Invoker, _$HelloWorld$Facade
    implements HelloWorld {
  $HelloWorld$Client(PlatformChannel channelInfo)
    : super(Channel.deserialize(channelInfo)!);
}

/// Local worker extension for HelloWorld
extension $HelloWorldLocalWorkerExt on HelloWorld {
  // Get a fresh local worker instance.
  LocalWorker<HelloWorld> getLocalWorker([
    ExceptionManager? exceptionManager,
  ]) => LocalWorker.create(this, _$getOperations(), exceptionManager);
}

/// WorkerService class for HelloWorld
base class _$HelloWorld$WorkerService extends HelloWorld
    implements WorkerService {
  _$HelloWorld$WorkerService() : super();

  @override
  OperationsMap get operations => _$getOperations();
}

/// Service initializer for HelloWorld
WorkerService $HelloWorldInitializer(WorkerRequest $req) =>
    _$HelloWorld$WorkerService();

/// Worker for HelloWorld
base class HelloWorldWorker extends Worker
    with _$HelloWorld$Invoker, _$HelloWorld$Facade
    implements HelloWorld {
  // ignore: use_super_parameters
  HelloWorldWorker({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $HelloWorldActivator(squadron.channelType),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @Deprecated('Use HelloWorldWorker.inProc() instead')
  // ignore: use_super_parameters
  HelloWorldWorker.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $HelloWorldActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  HelloWorldWorker.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $HelloWorldActivator(WorkerChannelType.inProc),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  HelloWorldWorker.ipc({
    String? process,
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         process == null
             ? $HelloWorldActivator(WorkerChannelType.ipc)
             : IpcEntryPoint(process),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  HelloWorldWorker.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $HelloWorldActivator(WorkerChannelType.js),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  // ignore: use_super_parameters
  HelloWorldWorker.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings? concurrencySettings,
  }) : super(
         $HelloWorldActivator(WorkerChannelType.wasm),
         threadHook: threadHook,
         exceptionManager: exceptionManager,
         concurrencySettings: concurrencySettings,
       );

  @override
  List? getStartArgs() => null;
}

/// Worker pool for HelloWorld
base class HelloWorldWorkerPool extends WorkerPool<HelloWorldWorker>
    with _$HelloWorld$Facade
    implements HelloWorld {
  // ignore: use_super_parameters
  HelloWorldWorkerPool({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @Deprecated('Use HelloWorldWorkerPool.inProc() instead')
  // ignore: use_super_parameters
  HelloWorldWorkerPool.vm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  HelloWorldWorkerPool.inProc({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker.inProc(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  HelloWorldWorkerPool.ipc({
    String? process,
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker.ipc(
           process: process,
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  HelloWorldWorkerPool.js({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker.js(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  // ignore: use_super_parameters
  HelloWorldWorkerPool.wasm({
    PlatformThreadHook? threadHook,
    ExceptionManager? exceptionManager,
    ConcurrencySettings concurrencySettings = ConcurrencySettings.oneCpuThread,
  }) : super(
         (
           ExceptionManager exceptionManager,
           ConcurrencySettings concurrencySettings,
         ) => HelloWorldWorker.wasm(
           threadHook: threadHook,
           exceptionManager: exceptionManager,
         ),
         concurrencySettings: concurrencySettings,
         exceptionManager: exceptionManager,
       );

  @override
  Future<String> sayHello([String? name]) => execute((w) => w.sayHello(name));
}

final class _$Deser extends MarshalingContext {
  _$Deser({super.contextAware});
  late final $0 = value<String>();
  late final $1 = Converter.allowNull($0);
}
