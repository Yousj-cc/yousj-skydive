// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
object Case0096 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
}
