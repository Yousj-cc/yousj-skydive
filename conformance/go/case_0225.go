// Yousj SkyDive protocol conformance case 0225 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0225Payload 返回动作载荷 JSON
func Case0225Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0225ExpectedStatus 期望状态
func Case0225ExpectedStatus() string {
	return "pending_approval"
}
