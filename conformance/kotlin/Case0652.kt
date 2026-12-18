// Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
object Case0652 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}"
}
