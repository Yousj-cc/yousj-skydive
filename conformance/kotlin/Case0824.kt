// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
object Case0824 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
}
