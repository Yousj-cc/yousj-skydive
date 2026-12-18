// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
object Case0799 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
}
