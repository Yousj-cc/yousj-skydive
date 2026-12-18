// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
object Case0476 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
}
