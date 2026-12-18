// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0605Payload 返回动作载荷 JSON
func Case0605Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0605ExpectedStatus 期望状态
func Case0605ExpectedStatus() string {
	return "pending_approval"
}
