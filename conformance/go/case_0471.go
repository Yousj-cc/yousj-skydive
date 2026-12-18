// Yousj SkyDive protocol conformance case 0471 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0471Payload 返回动作载荷 JSON
func Case0471Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0471ExpectedStatus 期望状态
func Case0471ExpectedStatus() string {
	return "pending_approval"
}
