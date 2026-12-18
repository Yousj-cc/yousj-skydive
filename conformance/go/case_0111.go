// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0111Payload 返回动作载荷 JSON
func Case0111Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0111ExpectedStatus 期望状态
func Case0111ExpectedStatus() string {
	return "pending_approval"
}
