// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../sample_service.dart';

void main() {
  /// Web entry point for SampleService
  runWorkerService($SampleServiceInitializer);
}

const $SampleServiceJsEntryPoint = WebEntryPoint(
  'example/misc/generated/sample_service.web.g.dart.js',
);
const $SampleServiceWasmEntryPoint = WebEntryPoint(
  'example/misc/generated/sample_service.web.g.dart.wasm',
);

EntryPoint $getSampleServiceActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $SampleServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $SampleServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
