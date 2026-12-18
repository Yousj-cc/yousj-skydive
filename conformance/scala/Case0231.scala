// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
object Case0231 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
