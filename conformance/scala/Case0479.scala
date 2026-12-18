// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
object Case0479 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
}
