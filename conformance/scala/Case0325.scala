// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
object Case0325 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
}
