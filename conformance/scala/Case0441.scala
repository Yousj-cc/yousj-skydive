// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
object Case0441 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
