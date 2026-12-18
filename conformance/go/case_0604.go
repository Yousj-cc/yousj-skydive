// Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0604Payload 返回动作载荷 JSON
func Case0604Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0604ExpectedStatus 期望状态
func Case0604ExpectedStatus() string {
	return "pending_approval"
}
