// Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0320Payload 返回动作载荷 JSON
func Case0320Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0320ExpectedStatus 期望状态
func Case0320ExpectedStatus() string {
	return "pending_approval"
}
