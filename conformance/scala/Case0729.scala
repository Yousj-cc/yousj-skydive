// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
object Case0729 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
}
