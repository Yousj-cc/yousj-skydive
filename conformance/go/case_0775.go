// Yousj SkyDive protocol conformance case 0775 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0775Payload 返回动作载荷 JSON
func Case0775Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0775ExpectedStatus 期望状态
func Case0775ExpectedStatus() string {
	return "pending_approval"
}
