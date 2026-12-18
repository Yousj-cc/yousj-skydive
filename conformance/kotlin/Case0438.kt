// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
object Case0438 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
}
