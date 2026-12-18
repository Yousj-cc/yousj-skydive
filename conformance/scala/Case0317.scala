// Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
object Case0317 {
  val action: String = "run_command"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
