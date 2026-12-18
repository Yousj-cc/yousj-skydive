// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
object Case0629 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
}
