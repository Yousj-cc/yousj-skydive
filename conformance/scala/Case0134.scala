// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
object Case0134 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
}
