// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
object Case0535 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
}
