// Yousj SkyDive protocol conformance case 0205 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0205Payload 返回动作载荷 JSON
func Case0205Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0205ExpectedStatus 期望状态
func Case0205ExpectedStatus() string {
	return "pending_approval"
}
