// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
object Case0628 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
}
