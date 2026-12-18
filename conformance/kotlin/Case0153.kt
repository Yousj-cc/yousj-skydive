// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
object Case0153 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
}
