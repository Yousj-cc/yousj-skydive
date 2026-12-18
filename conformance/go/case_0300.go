// Yousj SkyDive protocol conformance case 0300 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0300Payload 返回动作载荷 JSON
func Case0300Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0300ExpectedStatus 期望状态
func Case0300ExpectedStatus() string {
	return "pending_approval"
}
