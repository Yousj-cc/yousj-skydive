// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
object Case0059 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"
}
