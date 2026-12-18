// Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0586Payload 返回动作载荷 JSON
func Case0586Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0586ExpectedStatus 期望状态
func Case0586ExpectedStatus() string {
	return "pending_approval"
}
