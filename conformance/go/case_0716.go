// Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0716Payload 返回动作载荷 JSON
func Case0716Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0716ExpectedStatus 期望状态
func Case0716ExpectedStatus() string {
	return "pending_approval"
}
