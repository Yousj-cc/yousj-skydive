// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0433Payload 返回动作载荷 JSON
func Case0433Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0433ExpectedStatus 期望状态
func Case0433ExpectedStatus() string {
	return "pending_approval"
}
