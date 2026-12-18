// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
object Case0799 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
}
