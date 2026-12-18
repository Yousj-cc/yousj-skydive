// Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0776Payload 返回动作载荷 JSON
func Case0776Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0776ExpectedStatus 期望状态
func Case0776ExpectedStatus() string {
	return "pending_approval"
}
