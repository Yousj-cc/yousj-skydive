// Yousj SkyDive protocol conformance case 0104 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0104Payload 返回动作载荷 JSON
func Case0104Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0104ExpectedStatus 期望状态
func Case0104ExpectedStatus() string {
	return "queued"
}
