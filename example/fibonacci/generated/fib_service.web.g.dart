// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import 'dart:core' as dc;

import '../fib_service.dart';

void main() {
  /// Web entry point for FibService
  runWorkerService($FibServiceInitializer);
}

const $FibServiceJsEntryPoint = WebEntryPoint(
  '/workers/fib_service.web.g.dart.js',
);

EntryPoint $getFibServiceActivator(WorkerChannelType channelType) {
  if (channelType.platform.isWeb) {
    return $FibServiceJsEntryPoint;
  } else {
    throw dc.UnsupportedError('${channelType.label} not supported.');
  }
}
