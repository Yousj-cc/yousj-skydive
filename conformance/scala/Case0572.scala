// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
object Case0572 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
}
