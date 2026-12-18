// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
object Case0655 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}
