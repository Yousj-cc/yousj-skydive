// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
object Case0768 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}
