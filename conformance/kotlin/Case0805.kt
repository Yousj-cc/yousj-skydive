// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
object Case0805 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
