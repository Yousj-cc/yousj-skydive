// Yousj SkyDive protocol conformance case 0674 (schema-derived, protocol/schema.json) action=screenshot
object Case0674 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
