// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
object Case0425 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
}
