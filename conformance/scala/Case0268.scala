// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
object Case0268 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
}
