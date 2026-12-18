// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
object Case0134 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
}
