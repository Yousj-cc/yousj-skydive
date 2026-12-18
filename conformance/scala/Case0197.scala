// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
object Case0197 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
}
