// Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
class Case0606 {
  static const String action = "kill_process";
  static const String expectedStatus = "pending_approval";
  static const String payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}
