// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
object Case0115 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
}
