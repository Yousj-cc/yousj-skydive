// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
object Case0762 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
}
