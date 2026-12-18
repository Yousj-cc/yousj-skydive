// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
object Case0023 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
}
