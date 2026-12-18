// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
object Case0058 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
}
