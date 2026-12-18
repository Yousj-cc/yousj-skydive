// Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0507Payload 返回动作载荷 JSON
func Case0507Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}

// Case0507ExpectedStatus 期望状态
func Case0507ExpectedStatus() string {
	return "pending_approval"
}
