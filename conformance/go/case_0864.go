// Yousj SkyDive protocol conformance case 0864 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0864Payload 返回动作载荷 JSON
func Case0864Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0864ExpectedStatus 期望状态
func Case0864ExpectedStatus() string {
	return "queued"
}
