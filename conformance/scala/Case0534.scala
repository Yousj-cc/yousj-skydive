// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
object Case0534 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
}
