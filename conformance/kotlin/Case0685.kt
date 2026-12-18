// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
object Case0685 {
    const val ACTION: String = "move"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
}
