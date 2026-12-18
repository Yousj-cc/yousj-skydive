// Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process
enum Case0017 {
    static let action = "kill_process"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
