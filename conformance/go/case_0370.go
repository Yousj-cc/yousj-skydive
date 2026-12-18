// Yousj SkyDive protocol conformance case 0370 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0370Payload 返回动作载荷 JSON
func Case0370Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
}

// Case0370ExpectedStatus 期望状态
func Case0370ExpectedStatus() string {
	return "queued"
}
