// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
object Case0704 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
}
