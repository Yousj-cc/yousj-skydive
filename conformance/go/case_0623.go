// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0623Payload 返回动作载荷 JSON
func Case0623Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0623ExpectedStatus 期望状态
func Case0623ExpectedStatus() string {
	return "pending_approval"
}
