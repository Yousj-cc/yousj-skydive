// Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0129Payload 返回动作载荷 JSON
func Case0129Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0129ExpectedStatus 期望状态
func Case0129ExpectedStatus() string {
	return "pending_approval"
}
