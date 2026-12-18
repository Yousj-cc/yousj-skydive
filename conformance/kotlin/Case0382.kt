// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
object Case0382 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
}
