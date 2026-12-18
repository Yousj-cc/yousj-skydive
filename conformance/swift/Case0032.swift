// Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
enum Case0032 {
    static let action = "run_command"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
