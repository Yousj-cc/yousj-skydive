// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
object Case0750 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
}
