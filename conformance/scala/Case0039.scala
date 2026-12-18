// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
object Case0039 {
  val action: String = "move"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
}
