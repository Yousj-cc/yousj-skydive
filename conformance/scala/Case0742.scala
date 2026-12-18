// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
object Case0742 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
}
