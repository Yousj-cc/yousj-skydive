// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
object Case0838 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
}
