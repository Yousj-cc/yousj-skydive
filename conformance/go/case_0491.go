// Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0491Payload 返回动作载荷 JSON
func Case0491Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0491ExpectedStatus 期望状态
func Case0491ExpectedStatus() string {
	return "pending_approval"
}
