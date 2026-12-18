// Yousj SkyDive protocol conformance case 0256 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0256Payload 返回动作载荷 JSON
func Case0256Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0256ExpectedStatus 期望状态
func Case0256ExpectedStatus() string {
	return "queued"
}
