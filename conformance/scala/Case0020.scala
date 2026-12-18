// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
object Case0020 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
}
