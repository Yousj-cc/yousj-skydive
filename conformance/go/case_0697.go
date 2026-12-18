// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0697Payload 返回动作载荷 JSON
func Case0697Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0697ExpectedStatus 期望状态
func Case0697ExpectedStatus() string {
	return "pending_approval"
}
