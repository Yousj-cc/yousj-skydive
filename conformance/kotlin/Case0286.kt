// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
object Case0286 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
}
