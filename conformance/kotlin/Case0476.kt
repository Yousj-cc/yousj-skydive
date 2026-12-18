// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
object Case0476 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
}
