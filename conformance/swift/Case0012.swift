// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
enum Case0012 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
