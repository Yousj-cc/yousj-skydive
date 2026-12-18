// Yousj SkyDive protocol conformance case 0693 (schema-derived, protocol/schema.json) action=screenshot
object Case0693 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
