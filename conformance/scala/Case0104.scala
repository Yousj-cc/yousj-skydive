// Yousj SkyDive protocol conformance case 0104 (schema-derived, protocol/schema.json) action=screenshot
object Case0104 {
  val action: String = "screenshot"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
