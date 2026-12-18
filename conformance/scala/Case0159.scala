// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
object Case0159 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
}
