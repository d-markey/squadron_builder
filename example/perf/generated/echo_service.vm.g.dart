// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../echo_service.dart';

const $EchoServiceVmEntryPoint = sq.InProcEntryPoint(_start$EchoService);

void _start$EchoService(sq.WorkerRequest command) {
  /// VM entry point for EchoService
  sq.runWorkerService($EchoServiceInitializer, command);
}

sq.EntryPoint $getEchoServiceActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $EchoServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
