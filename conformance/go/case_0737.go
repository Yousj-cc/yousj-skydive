// Yousj SkyDive protocol conformance case 0737 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0737Payload 返回动作载荷 JSON
func Case0737Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0737ExpectedStatus 期望状态
func Case0737ExpectedStatus() string {
	return "pending_approval"
}
