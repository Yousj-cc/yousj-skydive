// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
enum Case0563 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
