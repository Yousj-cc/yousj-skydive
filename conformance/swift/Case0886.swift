// Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
enum Case0886 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
