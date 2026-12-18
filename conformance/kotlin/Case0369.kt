// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
object Case0369 {
    const val ACTION: String = "open_app"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
