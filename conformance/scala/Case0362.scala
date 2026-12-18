// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
object Case0362 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
}
