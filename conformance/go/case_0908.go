// Yousj SkyDive protocol conformance case 0908 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0908Payload 返回动作载荷 JSON
func Case0908Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0908ExpectedStatus 期望状态
func Case0908ExpectedStatus() string {
	return "pending_approval"
}
