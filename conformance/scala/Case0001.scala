// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
object Case0001 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
}
