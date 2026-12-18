// Yousj SkyDive protocol conformance case 0452 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0452Payload 返回动作载荷 JSON
func Case0452Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0452ExpectedStatus 期望状态
func Case0452ExpectedStatus() string {
	return "pending_approval"
}
