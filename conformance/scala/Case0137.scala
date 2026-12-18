// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
object Case0137 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"
}
