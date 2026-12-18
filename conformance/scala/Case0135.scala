// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
object Case0135 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
}
