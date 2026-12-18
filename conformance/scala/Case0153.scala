// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
object Case0153 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
}
