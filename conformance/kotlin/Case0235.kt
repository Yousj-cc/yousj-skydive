// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
object Case0235 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
}
