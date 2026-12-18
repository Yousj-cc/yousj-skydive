// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
object Case0610 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
}
