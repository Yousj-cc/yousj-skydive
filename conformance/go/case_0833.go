// Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0833Payload 返回动作载荷 JSON
func Case0833Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0833ExpectedStatus 期望状态
func Case0833ExpectedStatus() string {
	return "pending_approval"
}
