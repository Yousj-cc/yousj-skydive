// Yousj SkyDive protocol conformance case 0718 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0718Payload 返回动作载荷 JSON
func Case0718Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0718ExpectedStatus 期望状态
func Case0718ExpectedStatus() string {
	return "pending_approval"
}
