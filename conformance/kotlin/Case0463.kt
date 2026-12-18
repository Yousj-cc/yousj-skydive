// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
object Case0463 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"
}
