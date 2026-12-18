// Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
object Case0883 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
