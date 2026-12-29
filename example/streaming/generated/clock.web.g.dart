// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../clock.dart';

void main() {
  /// Web entry point for Clock
  runWorkerService($ClockInitializer);
}

const $ClockJsEntryPoint = WebEntryPoint(
  'example/streaming/generated/clock.web.g.dart.js',
);
const $ClockWasmEntryPoint = WebEntryPoint(
  'example/streaming/generated/clock.web.g.dart.wasm',
);

EntryPoint $getClockActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $ClockJsEntryPoint;
  } else if (channelType.isWasm) {
    return $ClockWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
