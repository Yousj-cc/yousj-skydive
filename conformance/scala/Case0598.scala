// Yousj SkyDive protocol conformance case 0598 (schema-derived, protocol/schema.json) action=screenshot
object Case0598 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
