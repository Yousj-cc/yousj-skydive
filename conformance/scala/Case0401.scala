// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
object Case0401 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
}
