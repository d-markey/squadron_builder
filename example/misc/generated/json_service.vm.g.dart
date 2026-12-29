// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../json_service.dart';

const $JsonServiceVmEntryPoint = sq.InProcEntryPoint(_start$JsonService);

void _start$JsonService(sq.WorkerRequest command) {
  /// VM entry point for JsonService
  sq.runWorkerService($JsonServiceInitializer, command);
}

sq.EntryPoint $getJsonServiceActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $JsonServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
