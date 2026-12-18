// Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
object Case0027 {
  val action: String = "open_app"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
