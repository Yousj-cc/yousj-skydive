// Yousj SkyDive protocol conformance case 0643 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0643Payload 返回动作载荷 JSON
func Case0643Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0643ExpectedStatus 期望状态
func Case0643ExpectedStatus() string {
	return "pending_approval"
}
