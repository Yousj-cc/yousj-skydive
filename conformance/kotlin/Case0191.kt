// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
object Case0191 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
}
