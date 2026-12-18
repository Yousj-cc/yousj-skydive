// Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0792Payload 返回动作载荷 JSON
func Case0792Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0792ExpectedStatus 期望状态
func Case0792ExpectedStatus() string {
	return "pending_approval"
}
