// Yousj SkyDive protocol conformance case 0814 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0814Payload 返回动作载荷 JSON
func Case0814Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0814ExpectedStatus 期望状态
func Case0814ExpectedStatus() string {
	return "pending_approval"
}
