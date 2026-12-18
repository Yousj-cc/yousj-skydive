// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
object Case0655 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}
