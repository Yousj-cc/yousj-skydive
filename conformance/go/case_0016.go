// Yousj SkyDive protocol conformance case 0016 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0016Payload 返回动作载荷 JSON
func Case0016Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0016ExpectedStatus 期望状态
func Case0016ExpectedStatus() string {
	return "pending_approval"
}
