// Yousj SkyDive protocol conformance case 0731 (schema-derived, protocol/schema.json) action=screenshot
object Case0731 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
