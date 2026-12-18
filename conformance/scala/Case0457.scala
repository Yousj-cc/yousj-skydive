// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
object Case0457 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
}
