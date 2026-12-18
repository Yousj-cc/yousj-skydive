// Yousj SkyDive protocol conformance case 0756 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0756Payload 返回动作载荷 JSON
func Case0756Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0756ExpectedStatus 期望状态
func Case0756ExpectedStatus() string {
	return "pending_approval"
}
