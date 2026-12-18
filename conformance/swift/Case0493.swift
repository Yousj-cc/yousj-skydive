// Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown
enum Case0493 {
    static let action = "shutdown"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"shutdown\",\"params\":{}}"
}
