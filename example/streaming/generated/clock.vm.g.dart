// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../clock.dart';

const $ClockVmEntryPoint = InProcEntryPoint(_start$Clock);

void _start$Clock(WorkerRequest command) {
  /// VM entry point for Clock
  runWorkerService($ClockInitializer, command);
}

EntryPoint $getClockActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $ClockVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
