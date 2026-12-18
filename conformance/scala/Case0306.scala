// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
object Case0306 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
}
