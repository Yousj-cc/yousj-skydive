// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
object Case0704 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
}
