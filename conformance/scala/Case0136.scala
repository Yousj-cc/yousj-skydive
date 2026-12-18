// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
object Case0136 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
}
