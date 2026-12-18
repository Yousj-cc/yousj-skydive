// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
object Case0311 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
}
