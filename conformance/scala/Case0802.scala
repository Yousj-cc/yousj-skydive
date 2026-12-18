// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
object Case0802 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"
}
