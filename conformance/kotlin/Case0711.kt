// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
object Case0711 {
    const val ACTION: String = "open_app"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}
