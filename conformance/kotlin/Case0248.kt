// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
object Case0248 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
}
