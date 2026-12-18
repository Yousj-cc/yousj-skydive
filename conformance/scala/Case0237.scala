// Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
object Case0237 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
