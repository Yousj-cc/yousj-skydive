// Yousj SkyDive protocol conformance case 0510 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0510Payload 返回动作载荷 JSON
func Case0510Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0510ExpectedStatus 期望状态
func Case0510ExpectedStatus() string {
	return "pending_approval"
}
