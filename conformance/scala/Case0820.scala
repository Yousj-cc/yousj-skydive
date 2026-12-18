// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
object Case0820 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
}
