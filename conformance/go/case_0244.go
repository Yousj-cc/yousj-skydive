// Yousj SkyDive protocol conformance case 0244 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0244Payload 返回动作载荷 JSON
func Case0244Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0244ExpectedStatus 期望状态
func Case0244ExpectedStatus() string {
	return "pending_approval"
}
