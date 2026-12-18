// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
object Case0387 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}"
}
