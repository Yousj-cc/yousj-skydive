// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
object Case0267 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
}
