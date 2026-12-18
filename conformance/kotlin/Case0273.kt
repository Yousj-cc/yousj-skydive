// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
object Case0273 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
