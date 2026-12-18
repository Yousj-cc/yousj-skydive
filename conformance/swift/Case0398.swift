// Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
enum Case0398 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
