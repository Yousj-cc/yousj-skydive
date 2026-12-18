// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
object Case0083 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}"
}
