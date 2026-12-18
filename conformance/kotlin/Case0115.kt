// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
object Case0115 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
}
