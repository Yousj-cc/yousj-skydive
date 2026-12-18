// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
object Case0211 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
}
