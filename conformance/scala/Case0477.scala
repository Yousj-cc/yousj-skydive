// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
object Case0477 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
}
