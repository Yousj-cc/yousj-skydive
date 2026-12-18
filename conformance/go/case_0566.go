// Yousj SkyDive protocol conformance case 0566 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0566Payload 返回动作载荷 JSON
func Case0566Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0566ExpectedStatus 期望状态
func Case0566ExpectedStatus() string {
	return "pending_approval"
}
