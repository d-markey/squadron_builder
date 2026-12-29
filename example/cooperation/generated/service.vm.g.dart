// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../service.dart';

const $ServiceVmEntryPoint = sq.InProcEntryPoint(_start$Service);

void _start$Service(sq.WorkerRequest command) {
  /// VM entry point for Service
  sq.runWorkerService($ServiceInitializer, command);
}

sq.EntryPoint $getServiceActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $ServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
