// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
object Case0894 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
}
