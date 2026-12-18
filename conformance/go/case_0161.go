// Yousj SkyDive protocol conformance case 0161 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0161Payload 返回动作载荷 JSON
func Case0161Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0161ExpectedStatus 期望状态
func Case0161ExpectedStatus() string {
	return "queued"
}
