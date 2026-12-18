// Yousj SkyDive protocol conformance case 0661 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0661Payload 返回动作载荷 JSON
func Case0661Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}

// Case0661ExpectedStatus 期望状态
func Case0661ExpectedStatus() string {
	return "pending_approval"
}
