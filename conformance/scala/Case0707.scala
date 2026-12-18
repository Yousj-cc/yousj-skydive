// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
object Case0707 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
