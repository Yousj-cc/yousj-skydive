// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
object Case0210 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
}
