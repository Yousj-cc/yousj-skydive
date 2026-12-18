// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
object Case0495 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
}
