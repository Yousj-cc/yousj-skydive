// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0091Payload 返回动作载荷 JSON
func Case0091Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0091ExpectedStatus 期望状态
func Case0091ExpectedStatus() string {
	return "pending_approval"
}
