// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0813Payload 返回动作载荷 JSON
func Case0813Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0813ExpectedStatus 期望状态
func Case0813ExpectedStatus() string {
	return "pending_approval"
}
