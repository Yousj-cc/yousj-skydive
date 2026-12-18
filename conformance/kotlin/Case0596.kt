// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
object Case0596 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}"
}
