// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
object Case0311 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
}
