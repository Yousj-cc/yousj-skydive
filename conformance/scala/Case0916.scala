// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
object Case0916 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
}
