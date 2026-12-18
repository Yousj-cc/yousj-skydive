// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
enum Case0825 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
