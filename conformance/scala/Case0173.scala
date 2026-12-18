// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
object Case0173 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
}
