// Yousj SkyDive protocol conformance case 0427 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0427Payload 返回动作载荷 JSON
func Case0427Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0427ExpectedStatus 期望状态
func Case0427ExpectedStatus() string {
	return "queued"
}
