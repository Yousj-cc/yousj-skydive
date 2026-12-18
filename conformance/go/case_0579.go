// Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0579Payload 返回动作载荷 JSON
func Case0579Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0579ExpectedStatus 期望状态
func Case0579ExpectedStatus() string {
	return "queued"
}
