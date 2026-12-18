// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
object Case0102 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
}
