// Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0414Payload 返回动作载荷 JSON
func Case0414Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0414ExpectedStatus 期望状态
func Case0414ExpectedStatus() string {
	return "pending_approval"
}
