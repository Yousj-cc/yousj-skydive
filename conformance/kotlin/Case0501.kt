// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
object Case0501 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
}
