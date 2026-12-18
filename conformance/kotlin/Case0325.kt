// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
object Case0325 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
}
