// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
object Case0405 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
}
