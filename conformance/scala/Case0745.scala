// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
object Case0745 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
}
