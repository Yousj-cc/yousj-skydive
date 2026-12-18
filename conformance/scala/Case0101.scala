// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
object Case0101 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
}
