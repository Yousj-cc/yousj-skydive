// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0763Payload 返回动作载荷 JSON
func Case0763Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0763ExpectedStatus 期望状态
func Case0763ExpectedStatus() string {
	return "pending_approval"
}
