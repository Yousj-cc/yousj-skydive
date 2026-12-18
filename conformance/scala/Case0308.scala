// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
object Case0308 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
