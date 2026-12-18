// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
object Case0229 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
}
