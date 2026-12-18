// Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process
class Case0321 {
  static const String action = "kill_process";
  static const String expectedStatus = "pending_approval";
  static const String payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}
