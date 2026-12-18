// Yousj SkyDive protocol conformance case 0294 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0294Payload 返回动作载荷 JSON
func Case0294Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0294ExpectedStatus 期望状态
func Case0294ExpectedStatus() string {
	return "queued"
}
