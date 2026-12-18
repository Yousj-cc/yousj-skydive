// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
object Case0002 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
}
