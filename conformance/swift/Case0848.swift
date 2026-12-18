// Yousj SkyDive protocol conformance case 0848 (schema-derived, protocol/schema.json) action=wait
enum Case0848 {
    static let action = "wait"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
