// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
object Case0025 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"
}
