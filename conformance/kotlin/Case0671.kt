// Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
object Case0671 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}"
}
