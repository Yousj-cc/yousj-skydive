// Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
enum Case0487 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
