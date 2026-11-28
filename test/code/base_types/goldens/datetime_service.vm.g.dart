// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 9.3.2 (Squadron 7.4.3)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../datetime_service.dart';

void _start$DateTimeService(WorkerRequest command) {
  /// VM entry point for DateTimeService
  runWorkerService($DateTimeServiceInitializer, command);
}

const $DateTimeServiceVmEntryPoint = InProcEntryPoint(_start$DateTimeService);

EntryPoint $getDateTimeServiceActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $DateTimeServiceVmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
