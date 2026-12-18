// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
object Case0457 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
}
