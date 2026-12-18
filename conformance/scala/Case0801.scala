// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
object Case0801 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"
}
