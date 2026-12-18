// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0175Payload 返回动作载荷 JSON
func Case0175Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0175ExpectedStatus 期望状态
func Case0175ExpectedStatus() string {
	return "pending_approval"
}
