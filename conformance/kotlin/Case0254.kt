// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
object Case0254 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
}
