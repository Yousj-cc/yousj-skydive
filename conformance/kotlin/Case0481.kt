// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
object Case0481 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"
}
