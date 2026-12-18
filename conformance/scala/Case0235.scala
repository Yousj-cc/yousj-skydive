// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
object Case0235 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
}
