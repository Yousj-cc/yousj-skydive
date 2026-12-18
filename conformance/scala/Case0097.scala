// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
object Case0097 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
}
