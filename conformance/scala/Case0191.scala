// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
object Case0191 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
}
