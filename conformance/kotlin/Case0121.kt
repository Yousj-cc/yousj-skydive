// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
object Case0121 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
}
