// Yousj SkyDive protocol conformance case 0864 (schema-derived, protocol/schema.json) action=screenshot
object Case0864 {
    const val ACTION: String = "screenshot"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
