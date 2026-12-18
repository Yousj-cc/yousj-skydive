// Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0376Payload 返回动作载荷 JSON
func Case0376Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0376ExpectedStatus 期望状态
func Case0376ExpectedStatus() string {
	return "pending_approval"
}
