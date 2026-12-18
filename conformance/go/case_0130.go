// Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0130Payload 返回动作载荷 JSON
func Case0130Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0130ExpectedStatus 期望状态
func Case0130ExpectedStatus() string {
	return "pending_approval"
}
