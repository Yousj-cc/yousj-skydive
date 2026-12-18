// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
object Case0515 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
}
