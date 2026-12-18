// Yousj SkyDive protocol conformance case 0453 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0453Payload 返回动作载荷 JSON
func Case0453Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0453ExpectedStatus 期望状态
func Case0453ExpectedStatus() string {
	return "pending_approval"
}
