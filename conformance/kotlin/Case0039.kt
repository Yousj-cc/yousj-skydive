// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
object Case0039 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
}
