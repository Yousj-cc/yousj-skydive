// Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0222Payload 返回动作载荷 JSON
func Case0222Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0222ExpectedStatus 期望状态
func Case0222ExpectedStatus() string {
	return "pending_approval"
}
