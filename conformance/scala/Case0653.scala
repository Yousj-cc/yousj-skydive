// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
object Case0653 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
}
