// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../json_service.dart';

void main() {
  /// Web entry point for JsonService
  sq.runWorkerService($JsonServiceInitializer);
}

const $JsonServiceJsEntryPoint = sq.WebEntryPoint(
  'example/misc/generated/json_service.web.g.dart.js',
);
const $JsonServiceWasmEntryPoint = sq.WebEntryPoint(
  'example/misc/generated/json_service.web.g.dart.wasm',
);

sq.EntryPoint $getJsonServiceActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $JsonServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $JsonServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
