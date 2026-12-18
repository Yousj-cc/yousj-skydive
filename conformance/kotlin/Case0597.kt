// Yousj SkyDive protocol conformance case 0597 (schema-derived, protocol/schema.json) action=open_app
object Case0597 {
    const val ACTION: String = "open_app"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
