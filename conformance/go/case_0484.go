// Yousj SkyDive protocol conformance case 0484 (schema-derived, protocol/schema.json) action=screenshot
package conformance

// Case0484Payload 返回动作载荷 JSON
func Case0484Payload() string {
	return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}

// Case0484ExpectedStatus 期望状态
func Case0484ExpectedStatus() string {
	return "queued"
}
