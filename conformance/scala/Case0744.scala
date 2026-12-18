// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
object Case0744 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"
}
