// Yousj SkyDive protocol conformance case 0769 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0769Payload 返回动作载荷 JSON
func Case0769Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0769ExpectedStatus 期望状态
func Case0769ExpectedStatus() string {
	return "queued"
}
