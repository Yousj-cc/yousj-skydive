// Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
object Case0503 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
