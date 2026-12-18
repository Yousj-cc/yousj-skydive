// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
object Case0709 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"
}
