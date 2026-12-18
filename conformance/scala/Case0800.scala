// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
object Case0800 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
}
