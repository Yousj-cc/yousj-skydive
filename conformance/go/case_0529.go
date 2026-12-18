// Yousj SkyDive protocol conformance case 0529 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0529Payload 返回动作载荷 JSON
func Case0529Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0529ExpectedStatus 期望状态
func Case0529ExpectedStatus() string {
	return "pending_approval"
}
