// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
object Case0178 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}"
}
