// Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait
enum Case0392 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
