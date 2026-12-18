// Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
class Case0625 {
  static const String action = "kill_process";
  static const String expectedStatus = "pending_approval";
  static const String payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
}
