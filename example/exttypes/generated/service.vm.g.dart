// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../service.dart';

const $ServiceVmEntryPoint = InProcEntryPoint(_start$Service);

void _start$Service(WorkerRequest command) {
  /// VM entry point for Service
  runWorkerService($ServiceInitializer, command);
}

EntryPoint $getServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $ServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
