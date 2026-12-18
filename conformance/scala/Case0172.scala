// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
object Case0172 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
}
