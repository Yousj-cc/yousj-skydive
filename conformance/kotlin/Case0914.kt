// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
object Case0914 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
}
