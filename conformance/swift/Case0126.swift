// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
enum Case0126 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
