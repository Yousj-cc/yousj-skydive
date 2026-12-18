// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
object Case0172 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
}
