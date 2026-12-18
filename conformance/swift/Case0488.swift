// Yousj SkyDive protocol conformance case 0488 (schema-derived, protocol/schema.json) action=run_command
enum Case0488 {
    static let action = "run_command"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
