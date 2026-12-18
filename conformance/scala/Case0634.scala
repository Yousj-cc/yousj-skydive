// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
object Case0634 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
}
