// Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown
enum Case0417 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
