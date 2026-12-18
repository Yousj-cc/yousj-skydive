// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
object Case0723 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
}
