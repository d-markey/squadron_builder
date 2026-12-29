// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import 'dart:core' as dc;

import '../fib_service.dart';

const $FibServiceVmEntryPoint = InProcEntryPoint(_start$FibService);

void _start$FibService(WorkerRequest command) {
  /// VM entry point for FibService
  runWorkerService($FibServiceInitializer, command);
}

EntryPoint $getFibServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $FibServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw dc.UnsupportedError('IPC not supported.');
  } else {
    throw dc.UnsupportedError('${channelType.label} not supported.');
  }
}
