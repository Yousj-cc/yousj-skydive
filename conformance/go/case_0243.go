// Yousj SkyDive protocol conformance case 0243 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0243Payload 返回动作载荷 JSON
func Case0243Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0243ExpectedStatus 期望状态
func Case0243ExpectedStatus() string {
	return "pending_approval"
}
