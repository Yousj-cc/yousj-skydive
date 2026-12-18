// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
object Case0229 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
}
