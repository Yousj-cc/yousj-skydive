// Yousj SkyDive protocol conformance case 0693 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0693Payload 返回动作载荷 JSON
func Case0693Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0693ExpectedStatus 期望状态
func Case0693ExpectedStatus() string {
	return "queued"
}
