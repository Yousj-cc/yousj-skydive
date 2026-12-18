// Yousj SkyDive protocol conformance case 0377 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0377Payload 返回动作载荷 JSON
func Case0377Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0377ExpectedStatus 期望状态
func Case0377ExpectedStatus() string {
	return "pending_approval"
}
