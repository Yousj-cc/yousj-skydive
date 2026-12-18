// Yousj SkyDive protocol conformance case 0807 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0807Payload 返回动作载荷 JSON
func Case0807Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0807ExpectedStatus 期望状态
func Case0807ExpectedStatus() string {
	return "queued"
}
