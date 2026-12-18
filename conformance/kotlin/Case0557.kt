// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
object Case0557 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}"
}
