// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
object Case0837 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
}
