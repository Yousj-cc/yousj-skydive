// Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0889Payload 返回动作载荷 JSON
func Case0889Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}

// Case0889ExpectedStatus 期望状态
func Case0889ExpectedStatus() string {
	return "pending_approval"
}
