// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
object Case0324 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
}
