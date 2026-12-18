// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
object Case0253 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}"
}
