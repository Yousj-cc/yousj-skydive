// Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0123Payload 返回动作载荷 JSON
func Case0123Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0123ExpectedStatus 期望状态
func Case0123ExpectedStatus() string {
	return "queued"
}
