// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
object Case0878 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
}
