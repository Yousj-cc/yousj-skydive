// Yousj SkyDive protocol conformance case 0434 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0434Payload 返回动作载荷 JSON
func Case0434Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}

// Case0434ExpectedStatus 期望状态
func Case0434ExpectedStatus() string {
	return "pending_approval"
}
