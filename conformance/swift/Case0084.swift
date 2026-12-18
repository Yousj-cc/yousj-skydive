// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
enum Case0084 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
