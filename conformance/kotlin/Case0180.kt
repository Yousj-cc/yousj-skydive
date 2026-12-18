// Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
object Case0180 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
}
