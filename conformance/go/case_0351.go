// Yousj SkyDive protocol conformance case 0351 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0351Payload 返回动作载荷 JSON
func Case0351Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0351ExpectedStatus 期望状态
func Case0351ExpectedStatus() string {
	return "queued"
}
