// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0845Payload 返回动作载荷 JSON
func Case0845Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
}

// Case0845ExpectedStatus 期望状态
func Case0845ExpectedStatus() string {
	return "queued"
}
