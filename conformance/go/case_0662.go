// Yousj SkyDive protocol conformance case 0662 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0662Payload 返回动作载荷 JSON
func Case0662Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0662ExpectedStatus 期望状态
func Case0662ExpectedStatus() string {
	return "pending_approval"
}
