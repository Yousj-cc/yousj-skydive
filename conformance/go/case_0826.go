// Yousj SkyDive protocol conformance case 0826 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0826Payload 返回动作载荷 JSON
func Case0826Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}

// Case0826ExpectedStatus 期望状态
func Case0826ExpectedStatus() string {
	return "queued"
}
