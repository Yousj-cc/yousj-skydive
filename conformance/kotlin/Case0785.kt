// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
object Case0785 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}"
}
