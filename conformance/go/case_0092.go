// Yousj SkyDive protocol conformance case 0092 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0092Payload 返回动作载荷 JSON
func Case0092Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0092ExpectedStatus 期望状态
func Case0092ExpectedStatus() string {
	return "pending_approval"
}
