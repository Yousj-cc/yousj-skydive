// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
object Case0078 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
}
