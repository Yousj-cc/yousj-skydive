// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
object Case0666 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
}
