// Yousj SkyDive protocol conformance case 0127 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0127Payload 返回动作载荷 JSON
func Case0127Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0127ExpectedStatus 期望状态
func Case0127ExpectedStatus() string {
	return "pending_approval"
}
