// Yousj SkyDive protocol conformance case 0680 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0680Payload 返回动作载荷 JSON
func Case0680Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0680ExpectedStatus 期望状态
func Case0680ExpectedStatus() string {
	return "pending_approval"
}
