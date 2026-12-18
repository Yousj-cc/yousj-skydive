// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
object Case0723 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
}
