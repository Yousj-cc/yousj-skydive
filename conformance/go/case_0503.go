// Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0503Payload 返回动作载荷 JSON
func Case0503Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0503ExpectedStatus 期望状态
func Case0503ExpectedStatus() string {
	return "queued"
}
