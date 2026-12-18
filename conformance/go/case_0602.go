// Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0602Payload 返回动作载荷 JSON
func Case0602Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0602ExpectedStatus 期望状态
func Case0602ExpectedStatus() string {
	return "pending_approval"
}
