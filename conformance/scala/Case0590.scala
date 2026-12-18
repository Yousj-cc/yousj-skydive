// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
object Case0590 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
}
