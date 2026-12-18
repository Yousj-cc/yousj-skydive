// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0890Payload 返回动作载荷 JSON
func Case0890Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0890ExpectedStatus 期望状态
func Case0890ExpectedStatus() string {
	return "pending_approval"
}
