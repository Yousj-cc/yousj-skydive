// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
object Case0305 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
}
