// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
object Case0305 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
}
