// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
object Case0120 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
}
