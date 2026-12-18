// Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait
enum Case0791 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
