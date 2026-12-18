// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
object Case0077 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
}
