// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
object Case0515 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
}
