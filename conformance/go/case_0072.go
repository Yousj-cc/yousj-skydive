// Yousj SkyDive protocol conformance case 0072 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0072Payload 返回动作载荷 JSON
func Case0072Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0072ExpectedStatus 期望状态
func Case0072ExpectedStatus() string {
	return "pending_approval"
}
