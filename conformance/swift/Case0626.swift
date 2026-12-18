// Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
enum Case0626 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
