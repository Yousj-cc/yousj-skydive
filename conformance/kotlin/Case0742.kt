// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
object Case0742 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
}
