// Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
enum Case0379 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
