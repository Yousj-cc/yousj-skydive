// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
object Case0629 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
}
