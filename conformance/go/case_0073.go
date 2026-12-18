// Yousj SkyDive protocol conformance case 0073 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0073Payload 返回动作载荷 JSON
func Case0073Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0073ExpectedStatus 期望状态
func Case0073ExpectedStatus() string {
	return "pending_approval"
}
