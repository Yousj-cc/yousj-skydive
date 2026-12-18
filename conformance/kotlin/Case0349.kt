// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
object Case0349 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}"
}
