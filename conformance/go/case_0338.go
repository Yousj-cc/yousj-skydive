// Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0338Payload 返回动作载荷 JSON
func Case0338Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0338ExpectedStatus 期望状态
func Case0338ExpectedStatus() string {
	return "pending_approval"
}
