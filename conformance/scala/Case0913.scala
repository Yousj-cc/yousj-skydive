// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
object Case0913 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"
}
