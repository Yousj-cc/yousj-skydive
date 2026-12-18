// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
object Case0116 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
}
