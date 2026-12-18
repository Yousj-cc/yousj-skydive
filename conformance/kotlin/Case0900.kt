// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
object Case0900 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
}
