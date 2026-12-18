// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
object Case0919 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
}
