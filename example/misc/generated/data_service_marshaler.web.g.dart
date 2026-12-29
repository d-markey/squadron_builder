// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../data_service_marshaler.dart';

void main() {
  /// Web entry point for DataService
  runWorkerService($DataServiceInitializer);
}

const $DataServiceJsEntryPoint = WebEntryPoint(
  'example/misc/generated/data_service_marshaler.web.g.dart.js',
);
const $DataServiceWasmEntryPoint = WebEntryPoint(
  'example/misc/generated/data_service_marshaler.web.g.dart.wasm',
);

EntryPoint $getDataServiceActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $DataServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $DataServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
