// Yousj SkyDive protocol conformance case 0490 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0490Payload 返回动作载荷 JSON
func Case0490Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0490ExpectedStatus 期望状态
func Case0490ExpectedStatus() string {
	return "pending_approval"
}
