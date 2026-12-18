// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
object Case0006 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
}
