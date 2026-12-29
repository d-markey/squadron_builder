// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../data_service_marshaler.dart';

const $DataServiceVmEntryPoint = InProcEntryPoint(_start$DataService);

void _start$DataService(WorkerRequest command) {
  /// VM entry point for DataService
  runWorkerService($DataServiceInitializer, command);
}

EntryPoint $getDataServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $DataServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
