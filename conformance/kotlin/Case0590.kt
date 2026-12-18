// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
object Case0590 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
}
