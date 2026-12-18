// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
object Case0419 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
}
