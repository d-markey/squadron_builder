// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 9.3.2 (Squadron 7.4.3)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../int_service.dart';

void _start$IntService(WorkerRequest command) {
  /// VM entry point for IntService
  runWorkerService($IntServiceInitializer, command);
}

const $IntServiceVmEntryPoint = InProcEntryPoint(_start$IntService);

EntryPoint $getIntServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $IntServiceVmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
