// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
object Case0767 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}"
}
