// Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
object Case0450 {
  val action: String = "run_command"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
