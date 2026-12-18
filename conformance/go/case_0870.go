// Yousj SkyDive protocol conformance case 0870 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0870Payload 返回动作载荷 JSON
func Case0870Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0870ExpectedStatus 期望状态
func Case0870ExpectedStatus() string {
	return "pending_approval"
}
