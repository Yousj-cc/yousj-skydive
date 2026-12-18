// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
object Case0539 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
