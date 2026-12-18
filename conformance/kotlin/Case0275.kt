// Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
object Case0275 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}
