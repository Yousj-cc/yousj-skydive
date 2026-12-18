// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
object Case0825 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
