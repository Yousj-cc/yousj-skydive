// Yousj SkyDive protocol conformance case 0122 (schema-derived, protocol/schema.json) action=open_app
object Case0122 {
    const val ACTION: String = "open_app"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
