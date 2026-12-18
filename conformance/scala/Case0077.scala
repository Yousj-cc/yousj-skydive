// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
object Case0077 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
}
