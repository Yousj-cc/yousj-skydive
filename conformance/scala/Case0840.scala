// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
object Case0840 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
