// Yousj SkyDive protocol conformance case 0415 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0415Payload 返回动作载荷 JSON
func Case0415Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0415ExpectedStatus 期望状态
func Case0415ExpectedStatus() string {
	return "pending_approval"
}
