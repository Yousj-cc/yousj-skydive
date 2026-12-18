// Yousj SkyDive protocol conformance case 0389 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0389Payload 返回动作载荷 JSON
func Case0389Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0389ExpectedStatus 期望状态
func Case0389ExpectedStatus() string {
	return "queued"
}
