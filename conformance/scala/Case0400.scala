// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
object Case0400 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
}
