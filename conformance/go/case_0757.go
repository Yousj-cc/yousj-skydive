// Yousj SkyDive protocol conformance case 0757 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0757Payload 返回动作载荷 JSON
func Case0757Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0757ExpectedStatus 期望状态
func Case0757ExpectedStatus() string {
	return "pending_approval"
}
