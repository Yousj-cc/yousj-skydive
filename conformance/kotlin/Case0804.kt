// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
object Case0804 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"
}
