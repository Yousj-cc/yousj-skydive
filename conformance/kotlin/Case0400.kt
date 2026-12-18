// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
object Case0400 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
}
