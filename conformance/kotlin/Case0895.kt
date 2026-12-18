// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
object Case0895 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
}
