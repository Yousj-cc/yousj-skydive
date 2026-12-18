// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
object Case0419 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
}
