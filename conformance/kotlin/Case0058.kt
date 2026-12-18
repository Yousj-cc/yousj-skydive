// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
object Case0058 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
}
