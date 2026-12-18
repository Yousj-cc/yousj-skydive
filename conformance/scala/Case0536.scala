// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
object Case0536 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"
}
