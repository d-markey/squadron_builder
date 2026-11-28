// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 7.4.5)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../fibonacci_service.dart';

import 'package:squadron/squadron_process_runner.dart';

const $FibonacciServiceIpcEntryPoint = IpcEntryPoint('');

void main() {
  /// IPC entry point for FibonacciService
  runWorkerProcess($FibonacciServiceInitializer);
}

const $FibonacciServiceVmEntryPoint = InProcEntryPoint(_start$FibonacciService);

void _start$FibonacciService(WorkerRequest command) {
  /// VM entry point for FibonacciService
  runWorkerService($FibonacciServiceInitializer, command);
}

EntryPoint $getFibonacciServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $FibonacciServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    return $FibonacciServiceIpcEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
