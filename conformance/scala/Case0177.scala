// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
object Case0177 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
}
