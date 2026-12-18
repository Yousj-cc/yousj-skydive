// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
enum Case0255 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
