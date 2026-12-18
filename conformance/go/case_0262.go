// Yousj SkyDive protocol conformance case 0262 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0262Payload 返回动作载荷 JSON
func Case0262Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0262ExpectedStatus 期望状态
func Case0262ExpectedStatus() string {
	return "pending_approval"
}
