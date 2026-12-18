// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
object Case0500 {
  val action: String = "type"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
}
