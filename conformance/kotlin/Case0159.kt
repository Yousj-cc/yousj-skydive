// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
object Case0159 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
}
