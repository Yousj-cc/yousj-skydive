// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
object Case0286 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
}
