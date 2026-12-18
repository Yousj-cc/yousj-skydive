// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
object Case0685 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
}
