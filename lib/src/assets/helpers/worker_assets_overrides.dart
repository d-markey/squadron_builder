// ignore_for_file: non_constant_identifier_names

part of '../worker_assets.dart';

extension SquadronOverrides on WorkerAssets {
  Map<String, List<String>> _getWorkerOverrides() {
    return {
      // state properties and statistics
      '$TExceptionManager get exceptionManager': ['exceptionManager'],
      '$TLogger? get channelLogger': ['channelLogger'],
      'set channelLogger($TLogger? value)': ['channelLogger = value'],
      '$TBool get isConnected': ['isConnected'],
      '$TBool get isStopped': ['isStopped'],
      '$TWorkerStat getStats()': ['getStats()'],
      // worker control
      '$TFuture<$TChannel> start()': ['start()'],
      'void stop()': ['stop()'],
      'void terminate([$TTaskTerminatedException? ex])': ['terminate(ex)'],
      '$TChannel? getSharedChannel()': ['getSharedChannel()'],
      '$TInt get maxParallel': ['maxParallel'],
      // worker tasks
      '$TFuture<$TDynamic> send($TInt command, {$TList args = const [], $TCancelationToken? token, $TBool inspectRequest = false, $TBool inspectResponse = false})': [
        'send(command, args: args, token: token, inspectRequest: inspectRequest, inspectResponse: inspectResponse)',
      ],
      '$TStream<$TDynamic> stream($TInt command, {$TList args = const [], $TCancelationToken? token, $TBool inspectRequest = false, $TBool inspectResponse = false})': [
        'stream(command, args: args, token: token, inspectRequest: inspectRequest, inspectResponse: inspectResponse)',
      ],
      // finalization token
      '$TObject get $DetachToken': [DetachToken],
    };
  }

  Map<String, List<String>> getWorkerPoolOverrides() {
    return {
      // state properties and statistics
      '$TExceptionManager get exceptionManager': ['exceptionManager'],
      '$TLogger? get channelLogger': ['channelLogger'],
      'set channelLogger($TLogger? value)': ['channelLogger = value'],
      '$TConcurrencySettings get concurrencySettings': ['concurrencySettings'],
      '$TIterable<$TWorkerStat> get fullStats': ['fullStats'],
      '$TInt get pendingWorkload': ['pendingWorkload'],
      '$TInt get maxSize': ['maxSize'],
      '$TInt get size': ['size'],
      '$TIterable<$TWorkerStat> get stats': ['stats'],
      '$TBool get stopped': ['stopped'],
      // pool & task control
      'void cancelAll([$TTaskException? ex])': ['cancelAll(ex)'],
      'void cancel($TTask task, [$TTaskException? ex])': ['cancel(task, ex)'],
      '$TFuture<void> start()': ['start()'],
      '$TInt stop([$TBool Function(@TWorker@ worker)? predicate])': [
        'stop(predicate)',
      ],
      'void terminate([$TTaskTerminatedException? ex])': ['terminate(ex)'],
      '$TObject registerWorkerPoolListener(void Function($TWorkerStat, $TBool) listener)':
          ['registerWorkerPoolListener(listener)'],
      '$TBool unregisterWorkerPoolListener({void Function($TWorkerStat, $TBool)? listener, $TObject? token})':
          ['unregisterWorkerPoolListener(listener: listener, token: token)'],
      // pool tasks
      '$TFuture<T> execute<T>($TFuture<T> Function(@TWorker@ worker) task, {$TPerfCounter? counter})':
          ['execute<T>(task, counter: counter)'],
      '$TStream<T> stream<T>($TStream<T> Function(@TWorker@ worker) task, {$TPerfCounter? counter})':
          ['stream<T>(task, counter: counter)'],
      '$TStreamTask<T> scheduleStreamTask<T>($TStream<T> Function(@TWorker@ worker) task, {$TPerfCounter? counter})':
          ['scheduleStreamTask<T>(task, counter: counter)'],
      '$TValueTask<T> scheduleValueTask<T>($TFuture<T> Function(@TWorker@ worker) task, {$TPerfCounter? counter})':
          ['scheduleValueTask<T>(task, counter: counter)'],
      // finalization token
      '$TObject get $DetachToken': [DetachToken],
    };
  }
}
