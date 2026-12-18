// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
object Case0837 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
}
