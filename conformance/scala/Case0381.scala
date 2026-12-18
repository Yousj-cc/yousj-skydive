// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
object Case0381 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
}
