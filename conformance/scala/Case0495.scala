// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
object Case0495 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
}
