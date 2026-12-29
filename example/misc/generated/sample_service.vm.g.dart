// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../sample_service.dart';

const $SampleServiceVmEntryPoint = InProcEntryPoint(_start$SampleService);

void _start$SampleService(WorkerRequest command) {
  /// VM entry point for SampleService
  runWorkerService($SampleServiceInitializer, command);
}

EntryPoint $getSampleServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $SampleServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
