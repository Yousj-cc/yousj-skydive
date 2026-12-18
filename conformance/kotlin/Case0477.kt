// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
object Case0477 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
}
