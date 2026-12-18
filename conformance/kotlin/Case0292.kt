// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
object Case0292 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
}
