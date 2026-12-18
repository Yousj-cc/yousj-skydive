// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
object Case0211 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
}
