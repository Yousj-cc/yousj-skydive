// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0298Payload 返回动作载荷 JSON
func Case0298Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}

// Case0298ExpectedStatus 期望状态
func Case0298ExpectedStatus() string {
	return "pending_approval"
}
