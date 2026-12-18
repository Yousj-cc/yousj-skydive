// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
object Case0650 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"
}
