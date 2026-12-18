// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
object Case0364 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
