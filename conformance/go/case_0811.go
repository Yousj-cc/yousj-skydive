// Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0811Payload 返回动作载荷 JSON
func Case0811Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}

// Case0811ExpectedStatus 期望状态
func Case0811ExpectedStatus() string {
	return "pending_approval"
}
