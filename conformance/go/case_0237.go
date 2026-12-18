// Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0237Payload 返回动作载荷 JSON
func Case0237Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0237ExpectedStatus 期望状态
func Case0237ExpectedStatus() string {
	return "queued"
}
