// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
object Case0914 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
}
