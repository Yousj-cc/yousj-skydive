// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
object Case0004 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
}
