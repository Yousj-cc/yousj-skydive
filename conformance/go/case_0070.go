// Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
package conformance

// Case0070Payload 返回动作载荷 JSON
func Case0070Payload() string {
	return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}

// Case0070ExpectedStatus 期望状态
func Case0070ExpectedStatus() string {
	return "pending_approval"
}
