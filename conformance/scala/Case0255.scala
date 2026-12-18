// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
object Case0255 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
