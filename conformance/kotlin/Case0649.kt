// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
object Case0649 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"
}
