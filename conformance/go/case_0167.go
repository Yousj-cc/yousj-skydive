// Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0167Payload 返回动作载荷 JSON
func Case0167Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0167ExpectedStatus 期望状态
func Case0167ExpectedStatus() string {
	return "pending_approval"
}
