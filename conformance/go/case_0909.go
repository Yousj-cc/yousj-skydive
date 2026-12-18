// Yousj SkyDive protocol conformance case 0909 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0909Payload 返回动作载荷 JSON
func Case0909Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0909ExpectedStatus 期望状态
func Case0909ExpectedStatus() string {
	return "pending_approval"
}
