// Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
enum Case0810 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
