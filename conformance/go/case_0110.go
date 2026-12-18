// Yousj SkyDive protocol conformance case 0110 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0110Payload 返回动作载荷 JSON
func Case0110Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0110ExpectedStatus 期望状态
func Case0110ExpectedStatus() string {
	return "pending_approval"
}
