// Yousj SkyDive protocol conformance case 0851 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0851Payload 返回动作载荷 JSON
func Case0851Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0851ExpectedStatus 期望状态
func Case0851ExpectedStatus() string {
	return "pending_approval"
}
