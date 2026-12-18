// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
object Case0881 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
}
