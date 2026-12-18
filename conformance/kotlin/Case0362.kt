// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
object Case0362 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
}
