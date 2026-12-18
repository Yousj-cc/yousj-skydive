// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
object Case0653 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
}
