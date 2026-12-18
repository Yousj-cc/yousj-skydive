// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
object Case0691 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}"
}
