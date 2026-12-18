// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
object Case0514 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
}
