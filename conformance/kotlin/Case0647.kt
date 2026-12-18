// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
object Case0647 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
}
