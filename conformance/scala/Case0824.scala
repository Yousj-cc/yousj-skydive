// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
object Case0824 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
}
