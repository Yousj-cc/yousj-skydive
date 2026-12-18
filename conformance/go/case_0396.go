// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0396Payload 返回动作载荷 JSON
func Case0396Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}

// Case0396ExpectedStatus 期望状态
func Case0396ExpectedStatus() string {
	return "pending_approval"
}
