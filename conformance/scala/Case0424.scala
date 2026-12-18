// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
object Case0424 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
}
