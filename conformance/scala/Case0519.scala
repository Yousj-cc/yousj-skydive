// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
object Case0519 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
}
