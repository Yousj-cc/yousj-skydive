// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
object Case0876 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
}
