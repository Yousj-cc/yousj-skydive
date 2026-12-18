// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0015Payload 返回动作载荷 JSON
func Case0015Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0015ExpectedStatus 期望状态
func Case0015ExpectedStatus() string {
	return "pending_approval"
}
