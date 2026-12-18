// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
object Case0365 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"
}
