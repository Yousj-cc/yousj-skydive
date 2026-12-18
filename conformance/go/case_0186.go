// Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0186Payload 返回动作载荷 JSON
func Case0186Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0186ExpectedStatus 期望状态
func Case0186ExpectedStatus() string {
	return "pending_approval"
}
