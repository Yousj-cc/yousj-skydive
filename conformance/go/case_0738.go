// Yousj SkyDive protocol conformance case 0738 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0738Payload 返回动作载荷 JSON
func Case0738Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0738ExpectedStatus 期望状态
func Case0738ExpectedStatus() string {
	return "pending_approval"
}
