// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
object Case0254 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
}
