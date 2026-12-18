// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
object Case0197 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
}
