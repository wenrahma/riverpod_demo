import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'hello_riverpod.g.dart';

@riverpod
class HelloRiverpod extends _$HelloRiverpod {
  @override
  String build() => 'Hello, Riverpod!';

  void updateMessage(String newMessage) {
    state = newMessage;
  }
}
