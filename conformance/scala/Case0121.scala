// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
object Case0121 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
}
