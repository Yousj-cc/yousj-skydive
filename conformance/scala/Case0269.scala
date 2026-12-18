// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
object Case0269 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
}
