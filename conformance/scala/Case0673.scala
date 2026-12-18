// Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app
object Case0673 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
