// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../person_service.dart';

void main() {
  /// Web entry point for PersonService
  runWorkerService($PersonServiceInitializer);
}

const $PersonServiceJsEntryPoint = WebEntryPoint(
  '~/workers/person_service.web.g.dart.js',
);
const $PersonServiceWasmEntryPoint = WebEntryPoint(
  '~/workers/person_service.web.g.dart.wasm',
);

EntryPoint $getPersonServiceActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $PersonServiceJsEntryPoint;
  } else if (channelType.isWasm) {
    return $PersonServiceWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
