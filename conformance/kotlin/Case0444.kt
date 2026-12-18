// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
object Case0444 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
}
