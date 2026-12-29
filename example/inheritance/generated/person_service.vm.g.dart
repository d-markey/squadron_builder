// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../person_service.dart';

const $PersonServiceVmEntryPoint = InProcEntryPoint(_start$PersonService);

void _start$PersonService(WorkerRequest command) {
  /// VM entry point for PersonService
  runWorkerService($PersonServiceInitializer, command);
}

EntryPoint $getPersonServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $PersonServiceVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
