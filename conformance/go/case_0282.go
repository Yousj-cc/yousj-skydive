// Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
package conformance

// Case0282Payload 返回动作载荷 JSON
func Case0282Payload() string {
	return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0282ExpectedStatus 期望状态
func Case0282ExpectedStatus() string {
	return "pending_approval"
}
