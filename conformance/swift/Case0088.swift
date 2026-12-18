// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
enum Case0088 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
