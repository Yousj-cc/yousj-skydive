// Yousj SkyDive protocol conformance case 0413 (schema-derived, protocol/schema.json) action=delete_file
object Case0413 {
  val action: String = "delete_file"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-413.txt\"}}"
}
