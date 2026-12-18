// Yousj SkyDive protocol conformance case 0332 (schema-derived, protocol/schema.json) action=screenshot
object Case0332 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
