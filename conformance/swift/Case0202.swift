// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
enum Case0202 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
