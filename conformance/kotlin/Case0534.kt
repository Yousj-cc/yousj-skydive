// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
object Case0534 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
}
