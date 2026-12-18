// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
object Case0552 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
}
