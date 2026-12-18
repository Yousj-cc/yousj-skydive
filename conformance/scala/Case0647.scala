// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
object Case0647 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
}
