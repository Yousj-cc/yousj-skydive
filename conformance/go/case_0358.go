// Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0358Payload 返回动作载荷 JSON
func Case0358Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0358ExpectedStatus 期望状态
func Case0358ExpectedStatus() string {
	return "pending_approval"
}
