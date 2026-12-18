// Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0699Payload 返回动作载荷 JSON
func Case0699Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0699ExpectedStatus 期望状态
func Case0699ExpectedStatus() string {
	return "pending_approval"
}
