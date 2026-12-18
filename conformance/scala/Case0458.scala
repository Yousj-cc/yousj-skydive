// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
object Case0458 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
}
