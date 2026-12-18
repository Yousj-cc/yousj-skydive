// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
object Case0881 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
}
