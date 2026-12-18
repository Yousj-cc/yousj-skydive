// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
object Case0533 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
}
