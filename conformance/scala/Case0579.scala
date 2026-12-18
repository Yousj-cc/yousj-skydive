// Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
object Case0579 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
