// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
object Case0368 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
}
