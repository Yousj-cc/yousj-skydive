// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
object Case0861 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}"
}
