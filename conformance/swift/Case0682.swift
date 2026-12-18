// Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process
enum Case0682 {
    static let action = "kill_process"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
