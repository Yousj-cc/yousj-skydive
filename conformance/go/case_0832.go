// Yousj SkyDive protocol conformance case 0832 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0832Payload 返回动作载荷 JSON
func Case0832Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0832ExpectedStatus 期望状态
func Case0832ExpectedStatus() string {
	return "pending_approval"
}
