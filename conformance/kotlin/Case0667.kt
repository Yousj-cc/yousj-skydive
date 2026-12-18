// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
object Case0667 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
}
