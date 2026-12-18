// Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0883Payload 返回动作载荷 JSON
func Case0883Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0883ExpectedStatus 期望状态
func Case0883ExpectedStatus() string {
	return "queued"
}
