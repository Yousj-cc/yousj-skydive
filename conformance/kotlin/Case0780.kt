// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
object Case0780 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
}
