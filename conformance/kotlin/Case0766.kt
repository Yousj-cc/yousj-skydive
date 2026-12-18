// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
object Case0766 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}"
}
