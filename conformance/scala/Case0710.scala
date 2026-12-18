// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
object Case0710 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"
}
