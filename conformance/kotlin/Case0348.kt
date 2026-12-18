// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
object Case0348 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}"
}
