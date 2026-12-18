// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
enum Case0240 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
