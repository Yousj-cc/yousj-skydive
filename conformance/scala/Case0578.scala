// Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app
object Case0578 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
