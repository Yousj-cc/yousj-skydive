// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
object Case0310 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"
}
