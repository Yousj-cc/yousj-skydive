// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
object Case0761 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
}
