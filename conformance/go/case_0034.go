// Yousj SkyDive protocol conformance case 0034 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0034Payload 返回动作载荷 JSON
func Case0034Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0034ExpectedStatus 期望状态
func Case0034ExpectedStatus() string {
	return "pending_approval"
}
