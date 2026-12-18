// Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process
object Case0777 {
  val action: String = "kill_process"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
