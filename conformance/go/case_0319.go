// Yousj SkyDive protocol conformance case 0319 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0319Payload 返回动作载荷 JSON
func Case0319Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0319ExpectedStatus 期望状态
func Case0319ExpectedStatus() string {
	return "pending_approval"
}
