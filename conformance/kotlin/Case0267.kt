// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
object Case0267 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
}
