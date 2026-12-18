// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
object Case0615 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
}
