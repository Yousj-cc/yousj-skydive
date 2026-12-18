// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
object Case0177 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
}
