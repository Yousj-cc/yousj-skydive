// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
object Case0212 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"
}
