// Yousj SkyDive protocol conformance case 0199 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0199Payload 返回动作载荷 JSON
func Case0199Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0199ExpectedStatus 期望状态
func Case0199ExpectedStatus() string {
	return "queued"
}
