// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
object Case0344 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
}
