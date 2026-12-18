// Yousj SkyDive protocol conformance case 0047 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0047Payload 返回动作载荷 JSON
func Case0047Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}

// Case0047ExpectedStatus 期望状态
func Case0047ExpectedStatus() string {
	return "queued"
}
