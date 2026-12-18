// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
object Case0648 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
}
