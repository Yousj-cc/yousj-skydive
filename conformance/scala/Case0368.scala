// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
object Case0368 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
}
