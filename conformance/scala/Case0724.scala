// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
object Case0724 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
}
