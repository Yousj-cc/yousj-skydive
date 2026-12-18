// Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0547Payload 返回动作载荷 JSON
func Case0547Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0547ExpectedStatus 期望状态
func Case0547ExpectedStatus() string {
	return "pending_approval"
}
