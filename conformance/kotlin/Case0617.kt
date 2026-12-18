// Yousj SkyDive protocol conformance case 0617 (schema-derived, protocol/schema.json) action=screenshot
object Case0617 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
