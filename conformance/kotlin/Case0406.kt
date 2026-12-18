// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
object Case0406 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
