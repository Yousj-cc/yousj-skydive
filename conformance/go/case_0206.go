// Yousj SkyDive protocol conformance case 0206 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0206Payload 返回动作载荷 JSON
func Case0206Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0206ExpectedStatus 期望状态
func Case0206ExpectedStatus() string {
	return "pending_approval"
}
