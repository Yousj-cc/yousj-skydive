// Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
enum Case0654 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
