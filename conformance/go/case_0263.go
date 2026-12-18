// Yousj SkyDive protocol conformance case 0263 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0263Payload 返回动作载荷 JSON
func Case0263Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0263ExpectedStatus 期望状态
func Case0263ExpectedStatus() string {
	return "pending_approval"
}
