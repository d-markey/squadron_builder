// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../shared_service.dart';

const $SharedServiceVmEntryPoint = InProcEntryPoint(_start$SharedService);

void _start$SharedService(WorkerRequest command) {
  /// VM entry point for SharedService
  runWorkerService($SharedServiceInitializer, command);
}

EntryPoint $getSharedServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $SharedServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
