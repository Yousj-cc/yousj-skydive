// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
object Case0862 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
}
