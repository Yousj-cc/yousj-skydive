// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0478Payload 返回动作载荷 JSON
func Case0478Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
}

// Case0478ExpectedStatus 期望状态
func Case0478ExpectedStatus() string {
	return "queued"
}
