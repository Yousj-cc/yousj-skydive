// Yousj SkyDive protocol conformance case 0187 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0187Payload 返回动作载荷 JSON
func Case0187Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0187ExpectedStatus 期望状态
func Case0187ExpectedStatus() string {
	return "pending_approval"
}
