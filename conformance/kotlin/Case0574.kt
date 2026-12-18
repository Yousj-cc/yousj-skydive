// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
object Case0574 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
