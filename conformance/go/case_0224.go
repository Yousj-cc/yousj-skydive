// Yousj SkyDive protocol conformance case 0224 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0224Payload 返回动作载荷 JSON
func Case0224Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0224ExpectedStatus 期望状态
func Case0224ExpectedStatus() string {
	return "pending_approval"
}
