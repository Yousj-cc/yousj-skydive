// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
enum Case0605 {
    static let action = "system_change"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
