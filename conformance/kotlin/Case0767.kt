// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
object Case0767 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}"
}
