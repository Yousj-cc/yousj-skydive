// Yousj SkyDive protocol conformance case 0712 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0712Payload 返回动作载荷 JSON
func Case0712Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0712ExpectedStatus 期望状态
func Case0712ExpectedStatus() string {
	return "queued"
}
