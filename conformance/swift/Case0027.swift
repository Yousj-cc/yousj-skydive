// Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
enum Case0027 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
