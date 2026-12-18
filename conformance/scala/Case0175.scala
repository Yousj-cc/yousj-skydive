// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
object Case0175 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
