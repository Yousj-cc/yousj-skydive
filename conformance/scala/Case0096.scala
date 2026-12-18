// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
object Case0096 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
}
