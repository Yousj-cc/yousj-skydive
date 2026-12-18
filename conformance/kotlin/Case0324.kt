// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
object Case0324 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
}
