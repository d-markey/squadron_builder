// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 9.3.2 (Squadron 7.4.3)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../datetime_service.dart';

void main() {
  /// Web entry point for DateTimeService
  runWorkerService($DateTimeServiceInitializer);
}

const $DateTimeServiceJsEntryPoint = WebEntryPoint(
  'test/code/base_types/goldens/datetime_service.web.g.dart.js?v=1',
);
const $DateTimeServiceWasmEntryPoint = WebEntryPoint(
  'test/code/base_types/goldens/datetime_service.web.g.dart.wasm?v=1',
);

EntryPoint $getDateTimeServiceActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $DateTimeServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $DateTimeServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
