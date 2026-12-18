// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
object Case0894 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
}
