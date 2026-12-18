// Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
enum Case0892 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
