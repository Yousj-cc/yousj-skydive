// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
object Case0042 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
