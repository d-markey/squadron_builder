// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../some_service.dart';

const $SomeServiceVmEntryPoint = InProcEntryPoint(_start$SomeService);

void _start$SomeService(WorkerRequest command) {
  /// VM entry point for SomeService
  runWorkerService($SomeServiceInitializer, command);
}

EntryPoint $getSomeServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $SomeServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
