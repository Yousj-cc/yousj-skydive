// Yousj SkyDive protocol conformance case 0332 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0332Payload 返回动作载荷 JSON
func Case0332Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0332ExpectedStatus 期望状态
func Case0332ExpectedStatus() string {
	return "queued"
}
