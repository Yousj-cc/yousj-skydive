// Yousj SkyDive protocol conformance case 0700 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0700Payload 返回动作载荷 JSON
func Case0700Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0700ExpectedStatus 期望状态
func Case0700ExpectedStatus() string {
	return "pending_approval"
}
