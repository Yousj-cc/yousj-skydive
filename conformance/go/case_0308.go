// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0308Payload 返回动作载荷 JSON
func Case0308Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0308ExpectedStatus 期望状态
func Case0308ExpectedStatus() string {
	return "pending_approval"
}
