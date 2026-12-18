// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
object Case0743 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
}
