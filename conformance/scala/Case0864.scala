// Yousj SkyDive protocol conformance case 0864 (schema-derived, protocol/schema.json) action=screenshot
object Case0864 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
