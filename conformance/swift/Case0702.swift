// Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
enum Case0702 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
