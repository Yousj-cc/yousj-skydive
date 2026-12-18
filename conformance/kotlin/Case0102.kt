// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
object Case0102 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
}
