// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
object Case0045 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
}
