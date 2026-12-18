// Yousj SkyDive protocol conformance case 0142 (schema-derived, protocol/schema.json) action=screenshot
object Case0142 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
