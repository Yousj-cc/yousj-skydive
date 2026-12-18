// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
enum Case0107 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
