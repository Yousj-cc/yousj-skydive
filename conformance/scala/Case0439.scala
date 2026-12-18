// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
object Case0439 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}"
}
