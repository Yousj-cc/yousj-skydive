// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
object Case0421 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
}
