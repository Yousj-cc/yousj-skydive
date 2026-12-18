// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
object Case0609 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
}
