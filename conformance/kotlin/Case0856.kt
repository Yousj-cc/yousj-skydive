// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
object Case0856 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
}
