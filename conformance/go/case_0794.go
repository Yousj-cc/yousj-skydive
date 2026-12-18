// Yousj SkyDive protocol conformance case 0794 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0794Payload 返回动作载荷 JSON
func Case0794Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0794ExpectedStatus 期望状态
func Case0794ExpectedStatus() string {
	return "pending_approval"
}
