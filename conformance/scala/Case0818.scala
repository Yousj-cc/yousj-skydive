// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
object Case0818 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
}
