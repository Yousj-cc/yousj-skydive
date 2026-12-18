// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
enum Case0430 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
