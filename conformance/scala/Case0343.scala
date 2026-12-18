// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
object Case0343 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
}
