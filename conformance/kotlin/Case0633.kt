// Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
object Case0633 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}"
}
