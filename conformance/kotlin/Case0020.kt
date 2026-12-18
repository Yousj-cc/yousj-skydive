// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
object Case0020 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
}
