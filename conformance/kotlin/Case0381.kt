// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
object Case0381 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
}
