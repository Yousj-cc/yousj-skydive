// Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0313Payload 返回动作载荷 JSON
func Case0313Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}

// Case0313ExpectedStatus 期望状态
func Case0313ExpectedStatus() string {
	return "queued"
}
