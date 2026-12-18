// Yousj SkyDive protocol conformance case 0168 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0168Payload 返回动作载荷 JSON
func Case0168Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0168ExpectedStatus 期望状态
func Case0168ExpectedStatus() string {
	return "pending_approval"
}
