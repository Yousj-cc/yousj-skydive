// Yousj SkyDive protocol conformance case 0624 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0624Payload 返回动作载荷 JSON
func Case0624Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0624ExpectedStatus 期望状态
func Case0624ExpectedStatus() string {
	return "pending_approval"
}
