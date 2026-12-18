// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
object Case0630 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
