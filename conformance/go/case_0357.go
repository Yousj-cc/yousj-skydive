// Yousj SkyDive protocol conformance case 0357 (schema-derived, protocol/schema.json) action=install_software
package conformance

// Case0357Payload 返回动作载荷 JSON
func Case0357Payload() string {
	return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0357ExpectedStatus 期望状态
func Case0357ExpectedStatus() string {
	return "pending_approval"
}
