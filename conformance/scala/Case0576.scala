// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
object Case0576 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
}
