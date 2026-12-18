// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
object Case0045 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
}
