// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
object Case0533 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
}
