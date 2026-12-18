// Yousj SkyDive protocol conformance case 0339 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0339Payload 返回动作载荷 JSON
func Case0339Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0339ExpectedStatus 期望状态
func Case0339ExpectedStatus() string {
	return "pending_approval"
}
