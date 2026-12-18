// Yousj SkyDive protocol conformance case 0035 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0035Payload 返回动作载荷 JSON
func Case0035Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0035ExpectedStatus 期望状态
func Case0035ExpectedStatus() string {
	return "pending_approval"
}
