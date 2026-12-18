// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
object Case0343 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
}
