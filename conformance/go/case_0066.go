// Yousj SkyDive protocol conformance case 0066 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0066Payload 返回动作载荷 JSON
func Case0066Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0066ExpectedStatus 期望状态
func Case0066ExpectedStatus() string {
	return "queued"
}
