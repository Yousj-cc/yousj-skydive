// Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change
enum Case0320 {
    static let action = "system_change"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
