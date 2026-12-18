// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
object Case0552 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
}
