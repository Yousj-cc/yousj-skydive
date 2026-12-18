// Yousj SkyDive protocol conformance case 0281 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0281Payload 返回动作载荷 JSON
func Case0281Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0281ExpectedStatus 期望状态
func Case0281ExpectedStatus() string {
	return "pending_approval"
}
