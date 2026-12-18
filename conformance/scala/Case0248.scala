// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
object Case0248 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
}
