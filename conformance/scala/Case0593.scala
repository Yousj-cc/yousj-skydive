// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
object Case0593 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
}
