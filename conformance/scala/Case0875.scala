// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
object Case0875 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
}
