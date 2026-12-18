// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
object Case0781 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
}
