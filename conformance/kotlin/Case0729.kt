// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
object Case0729 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
}
