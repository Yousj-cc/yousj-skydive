// Yousj SkyDive protocol conformance case 0148 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0148Payload 返回动作载荷 JSON
func Case0148Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0148ExpectedStatus 期望状态
func Case0148ExpectedStatus() string {
	return "pending_approval"
}
