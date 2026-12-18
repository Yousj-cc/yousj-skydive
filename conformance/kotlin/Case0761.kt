// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
object Case0761 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
}
