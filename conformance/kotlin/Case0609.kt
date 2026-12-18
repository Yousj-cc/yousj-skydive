// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
object Case0609 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
}
