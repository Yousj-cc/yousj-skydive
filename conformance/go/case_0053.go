// Yousj SkyDive protocol conformance case 0053 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0053Payload 返回动作载荷 JSON
func Case0053Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0053ExpectedStatus 期望状态
func Case0053ExpectedStatus() string {
	return "pending_approval"
}
