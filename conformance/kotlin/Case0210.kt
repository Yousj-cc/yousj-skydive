// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
object Case0210 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
}
