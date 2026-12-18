// Yousj SkyDive protocol conformance case 0142 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0142Payload 返回动作载荷 JSON
func Case0142Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0142ExpectedStatus 期望状态
func Case0142ExpectedStatus() string {
	return "queued"
}
