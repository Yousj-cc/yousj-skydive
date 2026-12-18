// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
object Case0007 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
