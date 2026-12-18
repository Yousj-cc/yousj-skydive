// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
object Case0672 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
