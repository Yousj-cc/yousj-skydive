// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
object Case0666 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
}
