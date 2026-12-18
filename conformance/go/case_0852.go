// Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0852Payload 返回动作载荷 JSON
func Case0852Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0852ExpectedStatus 期望状态
func Case0852ExpectedStatus() string {
	return "pending_approval"
}
