// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
object Case0591 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
}
