// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
object Case0438 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
}
