// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
object Case0572 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
}
