// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
object Case0857 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
}
