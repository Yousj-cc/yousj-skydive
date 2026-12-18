// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
object Case0194 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
}
