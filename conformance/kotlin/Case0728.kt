// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
object Case0728 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
}
