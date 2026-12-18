// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
object Case0249 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
}
