// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
object Case0040 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
}
