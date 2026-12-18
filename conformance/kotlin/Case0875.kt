// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
object Case0875 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
}
