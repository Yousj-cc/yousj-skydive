// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
object Case0764 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"
}
