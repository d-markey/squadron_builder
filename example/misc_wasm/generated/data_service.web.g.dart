// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../data_service.dart';

void main() {
  /// Web entry point for DataService
  runWorkerService($DataServiceInitializer);
}

const $DataServiceWasmEntryPoint = WebEntryPoint(
  'example/misc_wasm/generated/data_service.web.g.dart.wasm',
);

EntryPoint $getDataServiceActivator(WorkerChannelType channelType) {
  if (channelType.platform.isWeb) {
    return $DataServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
