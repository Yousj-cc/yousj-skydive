// Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0085Payload 返回动作载荷 JSON
func Case0085Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
}

// Case0085ExpectedStatus 期望状态
func Case0085ExpectedStatus() string {
	return "queued"
}
