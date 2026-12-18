// Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0887Payload 返回动作载荷 JSON
func Case0887Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0887ExpectedStatus 期望状态
func Case0887ExpectedStatus() string {
	return "pending_approval"
}
