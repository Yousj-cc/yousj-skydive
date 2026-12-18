// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
object Case0022 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
}
