// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
object Case0634 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
}
