// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
object Case0843 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}"
}
