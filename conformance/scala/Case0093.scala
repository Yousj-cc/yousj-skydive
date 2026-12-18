// Yousj SkyDive protocol conformance case 0093 (schema-derived, protocol/schema.json) action=kill_process
object Case0093 {
  val action: String = "kill_process"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
