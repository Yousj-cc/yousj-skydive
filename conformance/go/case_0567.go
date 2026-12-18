// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0567Payload 返回动作载荷 JSON
func Case0567Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0567ExpectedStatus 期望状态
func Case0567ExpectedStatus() string {
	return "pending_approval"
}
