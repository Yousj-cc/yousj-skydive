// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
object Case0193 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"
}
