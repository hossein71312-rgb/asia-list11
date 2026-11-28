// Stub used when the notifications package fails to build (same API as lib/notify.dart).
const bool notifyOn = false;

Future<void> notifyInit() async {}
Future<bool> notifyAllow() async => false;
Future<void> notifyTest() async {}
Future<void> notifyRefresh() async {}
