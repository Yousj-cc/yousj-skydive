// Yousj SkyDive protocol conformance case 0528 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0528Payload 返回动作载荷 JSON
func Case0528Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0528ExpectedStatus 期望状态
func Case0528ExpectedStatus() string {
	return "pending_approval"
}
