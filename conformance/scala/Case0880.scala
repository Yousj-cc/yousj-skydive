// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
object Case0880 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
}
