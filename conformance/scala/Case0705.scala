// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
object Case0705 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
}
