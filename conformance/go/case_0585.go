// Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0585Payload 返回动作载荷 JSON
func Case0585Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0585ExpectedStatus 期望状态
func Case0585ExpectedStatus() string {
	return "pending_approval"
}
