// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
object Case0780 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
}
