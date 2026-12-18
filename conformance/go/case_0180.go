// Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0180Payload 返回动作载荷 JSON
func Case0180Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
}

// Case0180ExpectedStatus 期望状态
func Case0180ExpectedStatus() string {
	return "queued"
}
