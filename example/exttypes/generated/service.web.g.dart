// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 7.4.5)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../service.dart';

void main() {
  /// Web entry point for Service
  runWorkerService($ServiceInitializer);
}

const $ServiceJsEntryPoint = WebEntryPoint('~/workers/service.web.g.dart.js');
const $ServiceWasmEntryPoint = WebEntryPoint(
  '~/workers/service.web.g.dart.wasm',
);

EntryPoint $getServiceActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $ServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $ServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
