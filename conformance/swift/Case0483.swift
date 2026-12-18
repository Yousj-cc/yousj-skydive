// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
enum Case0483 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}
