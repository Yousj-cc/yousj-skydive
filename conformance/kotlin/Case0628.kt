// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
object Case0628 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
}
