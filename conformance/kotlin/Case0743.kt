// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
object Case0743 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
}
