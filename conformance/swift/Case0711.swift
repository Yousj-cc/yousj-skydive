// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
enum Case0711 {
    static let action = "open_app"
    static let expectedStatus = "queued"
    static let payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}
