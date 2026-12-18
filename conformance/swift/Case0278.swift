// Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
enum Case0278 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
