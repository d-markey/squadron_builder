// ignore_for_file: unused_import

import 'dart:async';

import 'package:cancelation_token/cancelation_token.dart';
import 'package:logger/web.dart';
import 'package:squadron/squadron.dart';
import 'package:squadron/squadron_ipc.dart';
import 'package:using/using.dart';

import 'generated/hello_world.activator.g.dart';

part 'generated/hello_world.worker.g.dart';

@inProcService
@SquadronService.ipc(process: '~/generated/hello_world.vm.g.dart')
@SquadronService.web(baseUrl: '~/workers')
base class HelloWorld {
  @SquadronMethod(withContext: true)
  FutureOr<String> sayHello([String? name]) {
    name = name?.trim() ?? '';
    return 'Hello, ${name.isEmpty ? 'World' : name} from thread $threadId!';
  }
}
