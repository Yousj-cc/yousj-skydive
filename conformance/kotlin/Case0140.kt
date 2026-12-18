// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
object Case0140 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
