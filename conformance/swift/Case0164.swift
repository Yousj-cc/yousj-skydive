// Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
enum Case0164 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
