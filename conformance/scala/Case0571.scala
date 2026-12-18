// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
object Case0571 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
}
