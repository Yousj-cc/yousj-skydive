// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
object Case0363 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
}
