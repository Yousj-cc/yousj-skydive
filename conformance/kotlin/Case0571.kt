// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
object Case0571 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
}
