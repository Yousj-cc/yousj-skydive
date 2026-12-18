// Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0149Payload 返回动作载荷 JSON
func Case0149Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0149ExpectedStatus 期望状态
func Case0149ExpectedStatus() string {
	return "pending_approval"
}
