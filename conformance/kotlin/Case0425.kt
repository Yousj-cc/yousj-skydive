// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
object Case0425 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
}
