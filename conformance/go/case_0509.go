// Yousj SkyDive protocol conformance case 0509 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0509Payload 返回动作载荷 JSON
func Case0509Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0509ExpectedStatus 期望状态
func Case0509ExpectedStatus() string {
	return "pending_approval"
}
