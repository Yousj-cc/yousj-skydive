// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
object Case0514 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
}
