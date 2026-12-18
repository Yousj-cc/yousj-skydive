// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
object Case0405 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
}
