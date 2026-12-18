// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
object Case0818 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
}
