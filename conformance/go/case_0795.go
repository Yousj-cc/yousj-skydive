// Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0795Payload 返回动作载荷 JSON
func Case0795Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0795ExpectedStatus 期望状态
func Case0795ExpectedStatus() string {
	return "pending_approval"
}
