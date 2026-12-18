// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
object Case0001 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
}
