// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
object Case0356 {
  val action: String = "delete_file"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"
}
