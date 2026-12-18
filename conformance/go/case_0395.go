// Yousj SkyDive protocol conformance case 0395 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0395Payload 返回动作载荷 JSON
func Case0395Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0395ExpectedStatus 期望状态
func Case0395ExpectedStatus() string {
	return "pending_approval"
}
