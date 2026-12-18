// Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0032Payload 返回动作载荷 JSON
func Case0032Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0032ExpectedStatus 期望状态
func Case0032ExpectedStatus() string {
	return "pending_approval"
}
