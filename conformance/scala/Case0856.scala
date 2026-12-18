// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
object Case0856 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
}
